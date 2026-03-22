.class public final Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnCreate$1;
.super Ljava/lang/Object;
.source "ModuleDefinitionBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/sensors/modules/DeviceMotionModule;->definition()Lexpo/modules/kotlin/modules/ModuleDefinitionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModuleDefinitionBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModuleDefinitionBuilder.kt\nexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder$OnCreate$1\n+ 2 DeviceMotionModule.kt\nexpo/modules/sensors/modules/DeviceMotionModule\n+ 3 AppContext.kt\nexpo/modules/kotlin/AppContext\n*L\n1#1,110:1\n66#2:111\n67#2:117\n142#3,5:112\n*S KotlinDebug\n*F\n+ 1 DeviceMotionModule.kt\nexpo/modules/sensors/modules/DeviceMotionModule\n*L\n66#1:112,5\n*E\n"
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
.field final synthetic this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;


# direct methods
.method public constructor <init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V
    .locals 0

    iput-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnCreate$1;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 110
    invoke-virtual {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnCreate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 111
    iget-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnCreate$1;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-virtual {v0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->getAppContext()Lexpo/modules/kotlin/AppContext;

    move-result-object v1

    .line 113
    :try_start_0
    invoke-virtual {v1}, Lexpo/modules/kotlin/AppContext;->getLegacyModuleRegistry()Lexpo/modules/core/ModuleRegistry;

    move-result-object v1

    const-class v2, Lexpo/modules/core/interfaces/services/UIManager;

    invoke-virtual {v1, v2}, Lexpo/modules/core/ModuleRegistry;->getModule(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 112
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lexpo/modules/core/interfaces/services/UIManager;

    .line 111
    invoke-static {v0, v1}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$setUiManager$p(Lexpo/modules/sensors/modules/DeviceMotionModule;Lexpo/modules/core/interfaces/services/UIManager;)V

    return-void
.end method
