.class public final Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$12;
.super Ljava/lang/Object;
.source "ObjectDefinitionBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/brightness/BrightnessModule;->definition()Lexpo/modules/kotlin/modules/ModuleDefinitionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "[",
        "Ljava/lang/Object;",
        "Lexpo/modules/kotlin/Promise;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nObjectDefinitionBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObjectDefinitionBuilder.kt\nexpo/modules/kotlin/objects/ObjectDefinitionBuilder$AsyncFunction$5\n+ 2 BrightnessModule.kt\nexpo/modules/brightness/BrightnessModule\n*L\n1#1,252:1\n59#2,14:253\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lexpo/modules/brightness/BrightnessModule;


# direct methods
.method public constructor <init>(Lexpo/modules/brightness/BrightnessModule;)V
    .locals 0

    iput-object p1, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$12;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 252
    check-cast p1, [Ljava/lang/Object;

    check-cast p2, Lexpo/modules/kotlin/Promise;

    invoke-virtual {p0, p1, p2}, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$12;->invoke([Ljava/lang/Object;Lexpo/modules/kotlin/Promise;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([Ljava/lang/Object;Lexpo/modules/kotlin/Promise;)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "promise"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    check-cast p2, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 253
    iget-object p2, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$12;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-static {p2}, Lexpo/modules/brightness/BrightnessModule;->access$getCurrentActivity(Lexpo/modules/brightness/BrightnessModule;)Landroid/app/Activity;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 258
    iget-object p2, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$12;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-static {p2}, Lexpo/modules/brightness/BrightnessModule;->access$getCurrentActivity(Lexpo/modules/brightness/BrightnessModule;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 259
    const-string v0, "screen_brightness_mode"

    const/4 v1, 0x0

    .line 257
    invoke-static {p2, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 263
    iget-object p2, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$12;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-static {p2}, Lexpo/modules/brightness/BrightnessModule;->access$getCurrentActivity(Lexpo/modules/brightness/BrightnessModule;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    .line 265
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 262
    const-string v0, "screen_brightness"

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void

    .line 254
    :cond_0
    new-instance p1, Lexpo/modules/brightness/BrightnessPermissionsException;

    invoke-direct {p1}, Lexpo/modules/brightness/BrightnessPermissionsException;-><init>()V

    throw p1
.end method
