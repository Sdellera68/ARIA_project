.class public final Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$14;
.super Ljava/lang/Object;
.source "ObjectDefinitionBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "[",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nObjectDefinitionBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObjectDefinitionBuilder.kt\nexpo/modules/kotlin/objects/ObjectDefinitionBuilder$AsyncFunction$6\n+ 2 EnforceType.kt\nexpo/modules/kotlin/types/EnforceTypeKt\n+ 3 BrightnessModule.kt\nexpo/modules/brightness/BrightnessModule\n*L\n1#1,613:1\n11#2:614\n59#3,14:615\n*S KotlinDebug\n*F\n+ 1 ObjectDefinitionBuilder.kt\nexpo/modules/kotlin/objects/ObjectDefinitionBuilder$AsyncFunction$6\n*L\n249#1:614\n*E\n"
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

    iput-object p1, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$14;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 248
    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$14;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object p1, p1, v0

    .line 250
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 615
    iget-object v1, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$14;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-static {v1}, Lexpo/modules/brightness/BrightnessModule;->access$getCurrentActivity(Lexpo/modules/brightness/BrightnessModule;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 620
    iget-object v1, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$14;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-static {v1}, Lexpo/modules/brightness/BrightnessModule;->access$getCurrentActivity(Lexpo/modules/brightness/BrightnessModule;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 621
    const-string v2, "screen_brightness_mode"

    .line 619
    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 625
    iget-object v0, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$14;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-static {v0}, Lexpo/modules/brightness/BrightnessModule;->access$getCurrentActivity(Lexpo/modules/brightness/BrightnessModule;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr p1, v1

    .line 627
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 624
    const-string v1, "screen_brightness"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p1

    .line 628
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 616
    :cond_0
    new-instance p1, Lexpo/modules/brightness/BrightnessPermissionsException;

    invoke-direct {p1}, Lexpo/modules/brightness/BrightnessPermissionsException;-><init>()V

    throw p1
.end method
