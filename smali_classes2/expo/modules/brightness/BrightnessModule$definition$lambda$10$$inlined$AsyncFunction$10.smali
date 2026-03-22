.class public final Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$10;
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
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nObjectDefinitionBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObjectDefinitionBuilder.kt\nexpo/modules/kotlin/objects/ObjectDefinitionBuilder$AsyncFunction$3\n+ 2 BrightnessModule.kt\nexpo/modules/brightness/BrightnessModule\n*L\n1#1,235:1\n41#2,9:236\n*E\n"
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

    iput-object p1, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$10;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 235
    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$10;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    iget-object p1, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$10;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-static {p1}, Lexpo/modules/brightness/BrightnessModule;->access$getCurrentActivity(Lexpo/modules/brightness/BrightnessModule;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 237
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    .line 239
    iget-object p1, p0, Lexpo/modules/brightness/BrightnessModule$definition$lambda$10$$inlined$AsyncFunction$10;->this$0:Lexpo/modules/brightness/BrightnessModule;

    invoke-static {p1}, Lexpo/modules/brightness/BrightnessModule;->access$getSystemBrightness(Lexpo/modules/brightness/BrightnessModule;)F

    move-result p1

    goto :goto_0

    .line 241
    :cond_0
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 244
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
