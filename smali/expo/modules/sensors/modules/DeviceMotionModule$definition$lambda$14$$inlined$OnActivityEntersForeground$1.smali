.class public final Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnActivityEntersForeground$1;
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
    value = "SMAP\nModuleDefinitionBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModuleDefinitionBuilder.kt\nexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder$OnActivityEntersForeground$1\n+ 2 DeviceMotionModule.kt\nexpo/modules/sensors/modules/DeviceMotionModule\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,131:1\n112#2,2:132\n115#2:136\n1869#3,2:134\n*S KotlinDebug\n*F\n+ 1 DeviceMotionModule.kt\nexpo/modules/sensors/modules/DeviceMotionModule\n*L\n113#1:134,2\n*E\n"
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

    iput-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnActivityEntersForeground$1;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131
    invoke-virtual {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnActivityEntersForeground$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 132
    iget-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnActivityEntersForeground$1;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$isObserving$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    iget-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnActivityEntersForeground$1;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$getSubscriptions(Lexpo/modules/sensors/modules/DeviceMotionModule;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexpo/modules/sensors/SensorSubscription;

    .line 133
    invoke-virtual {v1}, Lexpo/modules/sensors/SensorSubscription;->startObserving()V

    goto :goto_0

    :cond_0
    return-void
.end method
