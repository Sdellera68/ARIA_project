.class public final Lexpo/modules/sensors/modules/DeviceMotionModule;
.super Lexpo/modules/kotlin/modules/Module;
.source "DeviceMotionModule.kt"

# interfaces
.implements Landroid/hardware/SensorEventListener2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lexpo/modules/sensors/modules/DeviceMotionModule$Companion;,
        Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;,
        Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceMotionModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceMotionModule.kt\nexpo/modules/sensors/modules/DeviceMotionModule\n+ 2 Module.kt\nexpo/modules/kotlin/modules/ModuleKt\n+ 3 ExpoTrace.kt\nexpo/modules/kotlin/tracing/ExpoTraceKt\n+ 4 Trace.kt\nandroidx/tracing/TraceKt\n+ 5 ObjectDefinitionBuilder.kt\nexpo/modules/kotlin/objects/ObjectDefinitionBuilder\n+ 6 ConstantComponentBuilder.kt\nexpo/modules/kotlin/objects/ConstantComponentBuilder\n+ 7 ModuleDefinitionBuilder.kt\nexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder\n+ 8 AnyType.kt\nexpo/modules/kotlin/types/AnyTypeKt\n+ 9 UntypedAsyncFunctionComponent.kt\nexpo/modules/kotlin/functions/UntypedAsyncFunctionComponentKt\n+ 10 EnforceType.kt\nexpo/modules/kotlin/types/EnforceTypeKt\n+ 11 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,295:1\n62#2:296\n14#3:297\n25#3:298\n27#4,3:299\n31#4:510\n571#5,2:302\n573#5,2:307\n245#5,8:311\n253#5,2:363\n245#5,8:365\n253#5,2:418\n245#5,8:420\n253#5,2:473\n235#5:481\n236#5,2:508\n11#6,3:304\n110#7,2:309\n124#7,2:475\n131#7,2:477\n138#7,2:479\n172#8,7:319\n169#8:326\n145#8,2:327\n159#8,8:329\n172#8,7:373\n169#8:380\n145#8,2:381\n159#8,8:383\n177#8:391\n172#8,7:428\n169#8:435\n145#8,2:436\n159#8,8:438\n177#8:446\n13#9,6:337\n19#9,19:344\n13#9,6:392\n19#9,19:399\n13#9,6:447\n19#9,19:454\n13#9,6:482\n19#9,19:489\n11#10:343\n11#10:398\n11#10:453\n11#10:488\n1563#11:511\n1634#11,3:512\n*S KotlinDebug\n*F\n+ 1 DeviceMotionModule.kt\nexpo/modules/sensors/modules/DeviceMotionModule\n*L\n56#1:296\n56#1:297\n56#1:298\n56#1:299,3\n56#1:510\n61#1:302,2\n61#1:307,2\n69#1:311,8\n69#1:363,2\n73#1:365,8\n73#1:418,2\n86#1:420,8\n86#1:473,2\n130#1:481\n130#1:508,2\n61#1:304,3\n65#1:309,2\n99#1:475,2\n111#1:477,2\n117#1:479,2\n69#1:319,7\n69#1:326\n69#1:327,2\n69#1:329,8\n73#1:373,7\n73#1:380\n73#1:381,2\n73#1:383,8\n73#1:391\n86#1:428,7\n86#1:435\n86#1:436,2\n86#1:438,8\n86#1:446\n69#1:337,6\n69#1:344,19\n73#1:392,6\n73#1:399,19\n86#1:447,6\n86#1:454,19\n130#1:482,6\n130#1:489,19\n69#1:343\n73#1:398\n86#1:453\n130#1:488\n51#1:511\n51#1:512,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 12\u00020\u00012\u00020\u0002:\u0003/01B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010!\u001a\u00020\"H\u0016J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\rH\u0016J\u0018\u0010&\u001a\u00020$2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020$2\u0006\u0010\'\u001a\u00020(H\u0016J\u0008\u0010,\u001a\u00020-H\u0002J\u0008\u0010.\u001a\u00020*H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00060\u0015R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u00060\u0017R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00062"
    }
    d2 = {
        "Lexpo/modules/sensors/modules/DeviceMotionModule;",
        "Lexpo/modules/kotlin/modules/Module;",
        "Landroid/hardware/SensorEventListener2;",
        "<init>",
        "()V",
        "lastUpdate",
        "",
        "updateInterval",
        "",
        "rotationMatrix",
        "",
        "rotationResult",
        "accelerationEvent",
        "Landroid/hardware/SensorEvent;",
        "accelerationIncludingGravityEvent",
        "rotationEvent",
        "rotationRateEvent",
        "gravityEvent",
        "uiManager",
        "Lexpo/modules/core/interfaces/services/UIManager;",
        "currentFrameCallback",
        "Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;",
        "dispatchEventRunnable",
        "Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;",
        "isObserving",
        "",
        "subscriptions",
        "",
        "Lexpo/modules/sensors/SensorSubscription;",
        "getSubscriptions",
        "()Ljava/util/List;",
        "subscriptions$delegate",
        "Lkotlin/Lazy;",
        "definition",
        "Lexpo/modules/kotlin/modules/ModuleDefinitionData;",
        "onSensorChanged",
        "",
        "sensorEvent",
        "onAccuracyChanged",
        "sensor",
        "Landroid/hardware/Sensor;",
        "accuracy",
        "",
        "onFlushCompleted",
        "eventsToMap",
        "Landroid/os/Bundle;",
        "getOrientation",
        "ScheduleDispatchFrameCallback",
        "DispatchEventRunnable",
        "Companion",
        "expo-sensors_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lexpo/modules/sensors/modules/DeviceMotionModule$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private accelerationEvent:Landroid/hardware/SensorEvent;

.field private accelerationIncludingGravityEvent:Landroid/hardware/SensorEvent;

.field private final currentFrameCallback:Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;

.field private final dispatchEventRunnable:Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;

.field private gravityEvent:Landroid/hardware/SensorEvent;

.field private isObserving:Z

.field private lastUpdate:J

.field private rotationEvent:Landroid/hardware/SensorEvent;

.field private final rotationMatrix:[F

.field private rotationRateEvent:Landroid/hardware/SensorEvent;

.field private final rotationResult:[F

.field private final subscriptions$delegate:Lkotlin/Lazy;

.field private uiManager:Lexpo/modules/core/interfaces/services/UIManager;

.field private updateInterval:F


# direct methods
.method public static synthetic $r8$lambda$pNYOuxw0vG-PMzgNKY8TKLMaZ30(Lexpo/modules/sensors/modules/DeviceMotionModule;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->subscriptions_delegate$lambda$1(Lexpo/modules/sensors/modules/DeviceMotionModule;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexpo/modules/sensors/modules/DeviceMotionModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lexpo/modules/sensors/modules/DeviceMotionModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lexpo/modules/sensors/modules/DeviceMotionModule;->Companion:Lexpo/modules/sensors/modules/DeviceMotionModule$Companion;

    .line 292
    const-class v0, Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lexpo/modules/sensors/modules/DeviceMotionModule;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Lexpo/modules/kotlin/modules/Module;-><init>()V

    const v0, 0x3c888889

    .line 34
    iput v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->updateInterval:F

    const/16 v0, 0x9

    .line 35
    new-array v0, v0, [F

    iput-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationMatrix:[F

    const/4 v0, 0x3

    .line 36
    new-array v0, v0, [F

    iput-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationResult:[F

    .line 44
    new-instance v0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;

    invoke-direct {v0, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    iput-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->currentFrameCallback:Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;

    .line 45
    new-instance v0, Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->dispatchEventRunnable:Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;

    .line 49
    new-instance v0, Lexpo/modules/sensors/modules/DeviceMotionModule$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$$ExternalSyntheticLambda0;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->subscriptions$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$eventsToMap(Lexpo/modules/sensors/modules/DeviceMotionModule;)Landroid/os/Bundle;
    .locals 0

    .line 32
    invoke-direct {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->eventsToMap()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentFrameCallback$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;
    .locals 0

    .line 32
    iget-object p0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->currentFrameCallback:Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;

    return-object p0
.end method

.method public static final synthetic access$getDispatchEventRunnable$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;
    .locals 0

    .line 32
    iget-object p0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->dispatchEventRunnable:Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;

    return-object p0
.end method

.method public static final synthetic access$getLastUpdate$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)J
    .locals 2

    .line 32
    iget-wide v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->lastUpdate:J

    return-wide v0
.end method

.method public static final synthetic access$getSubscriptions(Lexpo/modules/sensors/modules/DeviceMotionModule;)Ljava/util/List;
    .locals 0

    .line 32
    invoke-direct {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->getSubscriptions()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 32
    sget-object v0, Lexpo/modules/sensors/modules/DeviceMotionModule;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getUiManager$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)Lexpo/modules/core/interfaces/services/UIManager;
    .locals 0

    .line 32
    iget-object p0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->uiManager:Lexpo/modules/core/interfaces/services/UIManager;

    return-object p0
.end method

.method public static final synthetic access$getUpdateInterval$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)F
    .locals 0

    .line 32
    iget p0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->updateInterval:F

    return p0
.end method

.method public static final synthetic access$isObserving$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->isObserving:Z

    return p0
.end method

.method public static final synthetic access$setLastUpdate$p(Lexpo/modules/sensors/modules/DeviceMotionModule;J)V
    .locals 0

    .line 32
    iput-wide p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->lastUpdate:J

    return-void
.end method

.method public static final synthetic access$setObserving$p(Lexpo/modules/sensors/modules/DeviceMotionModule;Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->isObserving:Z

    return-void
.end method

.method public static final synthetic access$setUiManager$p(Lexpo/modules/sensors/modules/DeviceMotionModule;Lexpo/modules/core/interfaces/services/UIManager;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->uiManager:Lexpo/modules/core/interfaces/services/UIManager;

    return-void
.end method

.method public static final synthetic access$setUpdateInterval$p(Lexpo/modules/sensors/modules/DeviceMotionModule;F)V
    .locals 0

    .line 32
    iput p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->updateInterval:F

    return-void
.end method

.method private final eventsToMap()Landroid/os/Bundle;
    .locals 15

    .line 212
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 213
    iget-object v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationEvent:Landroid/hardware/SensorEvent;

    const-string/jumbo v2, "z"

    const-string/jumbo v3, "y"

    const-string/jumbo v4, "x"

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    const-string/jumbo v7, "timestamp"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v1, :cond_0

    .line 216
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 217
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationEvent:Landroid/hardware/SensorEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v9

    float-to-double v11, v11

    invoke-virtual {v1, v4, v11, v12}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 218
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationEvent:Landroid/hardware/SensorEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v8

    float-to-double v11, v11

    invoke-virtual {v1, v3, v11, v12}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 219
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationEvent:Landroid/hardware/SensorEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v10

    float-to-double v11, v11

    invoke-virtual {v1, v2, v11, v12}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 220
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationEvent:Landroid/hardware/SensorEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v11, v11, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-double v11, v11

    div-double/2addr v11, v5

    invoke-virtual {v1, v7, v11, v12}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 221
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    const-string v11, "acceleration"

    invoke-virtual {v0, v11, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 224
    :cond_0
    iget-object v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationIncludingGravityEvent:Landroid/hardware/SensorEvent;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->gravityEvent:Landroid/hardware/SensorEvent;

    if-eqz v1, :cond_1

    .line 227
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 228
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationIncludingGravityEvent:Landroid/hardware/SensorEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v9

    int-to-float v12, v10

    iget-object v13, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->gravityEvent:Landroid/hardware/SensorEvent;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v13, Landroid/hardware/SensorEvent;->values:[F

    aget v13, v13, v9

    mul-float/2addr v13, v12

    sub-float/2addr v11, v13

    float-to-double v13, v11

    invoke-virtual {v1, v4, v13, v14}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 229
    iget-object v4, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationIncludingGravityEvent:Landroid/hardware/SensorEvent;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v8

    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->gravityEvent:Landroid/hardware/SensorEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v8

    mul-float/2addr v11, v12

    sub-float/2addr v4, v11

    float-to-double v13, v4

    invoke-virtual {v1, v3, v13, v14}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 230
    iget-object v3, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationIncludingGravityEvent:Landroid/hardware/SensorEvent;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Landroid/hardware/SensorEvent;->values:[F

    aget v3, v3, v10

    iget-object v4, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->gravityEvent:Landroid/hardware/SensorEvent;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v10

    mul-float/2addr v12, v4

    sub-float/2addr v3, v12

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 231
    iget-object v2, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationIncludingGravityEvent:Landroid/hardware/SensorEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v2, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-double v2, v2

    div-double/2addr v2, v5

    invoke-virtual {v1, v7, v2, v3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 232
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    const-string v2, "accelerationIncludingGravity"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 235
    :cond_1
    iget-object v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationRateEvent:Landroid/hardware/SensorEvent;

    const-string v2, "gamma"

    const-string v3, "beta"

    const-string v4, "alpha"

    if-eqz v1, :cond_2

    .line 238
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 239
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationRateEvent:Landroid/hardware/SensorEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v9

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    invoke-virtual {v1, v4, v11, v12}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 240
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationRateEvent:Landroid/hardware/SensorEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v8

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    invoke-virtual {v1, v3, v11, v12}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 241
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationRateEvent:Landroid/hardware/SensorEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v11, v11, v10

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    invoke-virtual {v1, v2, v11, v12}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 242
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationRateEvent:Landroid/hardware/SensorEvent;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v11, v11, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-double v11, v11

    div-double/2addr v11, v5

    invoke-virtual {v1, v7, v11, v12}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 243
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    const-string v11, "rotationRate"

    invoke-virtual {v0, v11, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 246
    :cond_2
    iget-object v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationEvent:Landroid/hardware/SensorEvent;

    if-eqz v1, :cond_3

    .line 247
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationMatrix:[F

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v11, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 248
    iget-object v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationMatrix:[F

    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationResult:[F

    invoke-static {v1, v11}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 251
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 252
    iget-object v11, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationResult:[F

    aget v9, v11, v9

    neg-float v9, v9

    float-to-double v11, v9

    invoke-virtual {v1, v4, v11, v12}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 253
    iget-object v4, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationResult:[F

    aget v4, v4, v8

    neg-float v4, v4

    float-to-double v8, v4

    invoke-virtual {v1, v3, v8, v9}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 254
    iget-object v3, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationResult:[F

    aget v3, v3, v10

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 255
    iget-object v2, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationEvent:Landroid/hardware/SensorEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v2, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-double v2, v2

    div-double/2addr v2, v5

    invoke-virtual {v1, v7, v2, v3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 256
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    const-string v2, "rotation"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 259
    :cond_3
    iget v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->updateInterval:F

    float-to-double v1, v1

    const-string v3, "interval"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 260
    const-string v1, "orientation"

    invoke-direct {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->getOrientation()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final getOrientation()I
    .locals 5

    .line 265
    invoke-virtual {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->getAppContext()Lexpo/modules/kotlin/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lexpo/modules/kotlin/AppContext;->getReactContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/WindowManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/WindowManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 266
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v4, 0x0

    if-lt v2, v3, :cond_3

    .line 267
    invoke-virtual {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->getAppContext()Lexpo/modules/kotlin/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lexpo/modules/kotlin/AppContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    .line 269
    sget-object v0, Lexpo/modules/sensors/modules/DeviceMotionModule;->TAG:Ljava/lang/String;

    const-string v1, "[expo-sensors]: The currentActivity is no longer available"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    .line 272
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 276
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    :goto_2
    if-eqz v1, :cond_8

    .line 280
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    const/4 v0, 0x1

    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_6

    const/16 v0, 0x5a

    return v0

    :cond_6
    const/4 v0, 0x2

    .line 282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_7

    const/16 v0, 0xb4

    return v0

    :cond_7
    const/4 v0, 0x3

    .line 283
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    const/16 v0, -0x5a

    return v0

    :cond_8
    return v4
.end method

.method private final getSubscriptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lexpo/modules/sensors/SensorSubscription;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->subscriptions$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final subscriptions_delegate$lambda$1(Lexpo/modules/sensors/modules/DeviceMotionModule;)Ljava/util/List;
    .locals 8

    .line 50
    invoke-virtual {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->getAppContext()Lexpo/modules/kotlin/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lexpo/modules/kotlin/AppContext;->getReactContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 51
    invoke-static {}, Lexpo/modules/sensors/modules/DeviceMotionModuleKt;->access$getSensorTypes$p()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 511
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    .line 512
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 513
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 52
    new-instance v1, Lexpo/modules/sensors/SensorSubscription;

    move-object v4, p0

    check-cast v4, Landroid/hardware/SensorEventListener2;

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lexpo/modules/sensors/SensorSubscription;-><init>(Landroid/content/Context;ILandroid/hardware/SensorEventListener2;J)V

    .line 513
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 514
    :cond_0
    check-cast v7, Ljava/util/List;

    return-object v7

    .line 50
    :cond_1
    new-instance p0, Lexpo/modules/kotlin/exception/Exceptions$ReactContextLost;

    invoke-direct {p0}, Lexpo/modules/kotlin/exception/Exceptions$ReactContextLost;-><init>()V

    throw p0
.end method


# virtual methods
.method public definition()Lexpo/modules/kotlin/modules/ModuleDefinitionData;
    .locals 11

    .line 56
    move-object v0, p0

    check-cast v0, Lexpo/modules/kotlin/modules/Module;

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".ModuleDefinition"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 298
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ExpoModulesCore] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 299
    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 296
    :try_start_0
    new-instance v1, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;

    invoke-direct {v1, v0}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;-><init>(Lexpo/modules/kotlin/modules/Module;)V

    .line 57
    const-string v0, "ExponentDeviceMotion"

    invoke-virtual {v1, v0}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->Name(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 59
    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "deviceMotionDidUpdate"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->Events([Ljava/lang/String;)V

    .line 61
    move-object v2, v1

    check-cast v2, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    const-string v3, "Gravity"

    .line 302
    new-instance v5, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;

    invoke-direct {v5, v3}, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    new-instance v6, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$Constant$1;

    invoke-direct {v6}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$Constant$1;-><init>()V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v6}, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;->setGetter(Lkotlin/jvm/functions/Function0;)V

    .line 307
    invoke-virtual {v2}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getConstants()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-object v2, v1

    check-cast v2, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;

    .line 309
    invoke-virtual {v2}, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;->getEventListeners()Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lexpo/modules/kotlin/events/EventName;->MODULE_CREATE:Lexpo/modules/kotlin/events/EventName;

    new-instance v5, Lexpo/modules/kotlin/events/BasicEventListener;

    sget-object v6, Lexpo/modules/kotlin/events/EventName;->MODULE_CREATE:Lexpo/modules/kotlin/events/EventName;

    new-instance v7, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnCreate$1;

    invoke-direct {v7, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnCreate$1;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v6, v7}, Lexpo/modules/kotlin/events/BasicEventListener;-><init>(Lexpo/modules/kotlin/events/EventName;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-object v2, v1

    check-cast v2, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    const-string v3, "setUpdateInterval"

    .line 311
    const-class v5, Ljava/lang/Float;

    const-class v6, Lexpo/modules/kotlin/Promise;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 312
    new-instance v5, Lexpo/modules/kotlin/functions/AsyncFunctionWithPromiseComponent;

    new-array v6, v4, [Lexpo/modules/kotlin/types/AnyType;

    .line 318
    new-instance v7, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$1;

    invoke-direct {v7, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$1;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 312
    invoke-direct {v5, v3, v6, v7}, Lexpo/modules/kotlin/functions/AsyncFunctionWithPromiseComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function2;)V

    check-cast v5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto/16 :goto_1

    .line 314
    :cond_0
    invoke-virtual {v2}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getConverters()Lexpo/modules/kotlin/types/TypeConverterProvider;

    move-result-object v5

    .line 321
    const-class v6, Ljava/lang/Float;

    .line 325
    new-array v6, v0, [Lexpo/modules/kotlin/types/AnyType;

    .line 326
    sget-object v7, Lexpo/modules/kotlin/types/AnyTypeProvider;->INSTANCE:Lexpo/modules/kotlin/types/AnyTypeProvider;

    .line 327
    new-instance v8, Lkotlin/Pair;

    const-class v9, Ljava/lang/Float;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    invoke-virtual {v7}, Lexpo/modules/kotlin/types/AnyTypeProvider;->getTypesMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lexpo/modules/kotlin/types/AnyType;

    if-nez v7, :cond_1

    .line 326
    sget-object v7, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$2;->INSTANCE:Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$2;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 329
    new-instance v8, Lexpo/modules/kotlin/types/AnyType;

    .line 330
    new-instance v9, Lexpo/modules/kotlin/types/LazyKType;

    const-class v10, Ljava/lang/Float;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-direct {v9, v10, v4, v7}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;)V

    check-cast v9, Lkotlin/reflect/KType;

    .line 329
    invoke-direct {v8, v9, v5}, Lexpo/modules/kotlin/types/AnyType;-><init>(Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    move-object v7, v8

    .line 326
    :cond_1
    aput-object v7, v6, v4

    .line 314
    new-instance v5, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$3;

    invoke-direct {v5, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$3;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 340
    const-class v7, Lkotlin/Unit;

    .line 341
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 344
    new-instance v7, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    :goto_0
    move-object v5, v7

    goto :goto_1

    .line 346
    :cond_2
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 348
    new-instance v7, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_0

    .line 350
    :cond_3
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 352
    new-instance v7, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_0

    .line 354
    :cond_4
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 356
    new-instance v7, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_0

    .line 358
    :cond_5
    const-class v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 360
    new-instance v7, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_0

    .line 362
    :cond_6
    new-instance v7, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_0

    .line 363
    :goto_1
    invoke-virtual {v2}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getAsyncFunctions()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-object v2, v1

    check-cast v2, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    const-string v3, "getPermissionsAsync"

    .line 365
    const-class v5, Lexpo/modules/kotlin/Promise;

    const-class v6, Lexpo/modules/kotlin/Promise;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 366
    new-instance v5, Lexpo/modules/kotlin/functions/AsyncFunctionWithPromiseComponent;

    new-array v6, v4, [Lexpo/modules/kotlin/types/AnyType;

    .line 372
    new-instance v7, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$4;

    invoke-direct {v7, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$4;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 366
    invoke-direct {v5, v3, v6, v7}, Lexpo/modules/kotlin/functions/AsyncFunctionWithPromiseComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function2;)V

    check-cast v5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto/16 :goto_3

    .line 368
    :cond_7
    invoke-virtual {v2}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getConverters()Lexpo/modules/kotlin/types/TypeConverterProvider;

    move-result-object v5

    .line 375
    const-class v6, Lexpo/modules/kotlin/Promise;

    .line 379
    new-array v6, v0, [Lexpo/modules/kotlin/types/AnyType;

    .line 380
    sget-object v7, Lexpo/modules/kotlin/types/AnyTypeProvider;->INSTANCE:Lexpo/modules/kotlin/types/AnyTypeProvider;

    .line 381
    new-instance v8, Lkotlin/Pair;

    const-class v9, Lexpo/modules/kotlin/Promise;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    invoke-virtual {v7}, Lexpo/modules/kotlin/types/AnyTypeProvider;->getTypesMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lexpo/modules/kotlin/types/AnyType;

    if-nez v7, :cond_8

    .line 380
    sget-object v7, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$5;->INSTANCE:Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$5;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 383
    new-instance v8, Lexpo/modules/kotlin/types/AnyType;

    .line 384
    new-instance v9, Lexpo/modules/kotlin/types/LazyKType;

    const-class v10, Lexpo/modules/kotlin/Promise;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-direct {v9, v10, v4, v7}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;)V

    check-cast v9, Lkotlin/reflect/KType;

    .line 383
    invoke-direct {v8, v9, v5}, Lexpo/modules/kotlin/types/AnyType;-><init>(Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    move-object v7, v8

    .line 380
    :cond_8
    aput-object v7, v6, v4

    .line 368
    new-instance v5, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$6;

    invoke-direct {v5, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$6;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 395
    const-class v7, Lkotlin/Unit;

    .line 396
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 399
    new-instance v7, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    :goto_2
    move-object v5, v7

    goto :goto_3

    .line 401
    :cond_9
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 403
    new-instance v7, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_2

    .line 405
    :cond_a
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 407
    new-instance v7, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_2

    .line 409
    :cond_b
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 411
    new-instance v7, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_2

    .line 413
    :cond_c
    const-class v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 415
    new-instance v7, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_2

    .line 417
    :cond_d
    new-instance v7, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;

    invoke-direct {v7, v3, v6, v5}, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_2

    .line 418
    :goto_3
    invoke-virtual {v2}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getAsyncFunctions()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-object v2, v1

    check-cast v2, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    const-string v3, "requestPermissionsAsync"

    .line 420
    const-class v5, Lexpo/modules/kotlin/Promise;

    const-class v6, Lexpo/modules/kotlin/Promise;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 421
    new-instance v0, Lexpo/modules/kotlin/functions/AsyncFunctionWithPromiseComponent;

    new-array v5, v4, [Lexpo/modules/kotlin/types/AnyType;

    .line 427
    new-instance v6, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$7;

    invoke-direct {v6, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$7;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 421
    invoke-direct {v0, v3, v5, v6}, Lexpo/modules/kotlin/functions/AsyncFunctionWithPromiseComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function2;)V

    check-cast v0, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto/16 :goto_5

    .line 423
    :cond_e
    invoke-virtual {v2}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getConverters()Lexpo/modules/kotlin/types/TypeConverterProvider;

    move-result-object v5

    .line 430
    const-class v6, Lexpo/modules/kotlin/Promise;

    .line 434
    new-array v0, v0, [Lexpo/modules/kotlin/types/AnyType;

    .line 435
    sget-object v6, Lexpo/modules/kotlin/types/AnyTypeProvider;->INSTANCE:Lexpo/modules/kotlin/types/AnyTypeProvider;

    .line 436
    new-instance v7, Lkotlin/Pair;

    const-class v8, Lexpo/modules/kotlin/Promise;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    invoke-virtual {v6}, Lexpo/modules/kotlin/types/AnyTypeProvider;->getTypesMap()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lexpo/modules/kotlin/types/AnyType;

    if-nez v6, :cond_f

    .line 435
    sget-object v6, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$8;->INSTANCE:Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$8;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 438
    new-instance v7, Lexpo/modules/kotlin/types/AnyType;

    .line 439
    new-instance v8, Lexpo/modules/kotlin/types/LazyKType;

    const-class v9, Lexpo/modules/kotlin/Promise;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-direct {v8, v9, v4, v6}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;)V

    check-cast v8, Lkotlin/reflect/KType;

    .line 438
    invoke-direct {v7, v8, v5}, Lexpo/modules/kotlin/types/AnyType;-><init>(Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    move-object v6, v7

    .line 435
    :cond_f
    aput-object v6, v0, v4

    .line 423
    new-instance v5, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$9;

    invoke-direct {v5, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$9;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 450
    const-class v6, Lkotlin/Unit;

    .line 451
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 454
    new-instance v6, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;

    invoke-direct {v6, v3, v0, v5}, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    :goto_4
    move-object v0, v6

    goto :goto_5

    .line 456
    :cond_10
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 458
    new-instance v6, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;

    invoke-direct {v6, v3, v0, v5}, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_4

    .line 460
    :cond_11
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 462
    new-instance v6, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;

    invoke-direct {v6, v3, v0, v5}, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_4

    .line 464
    :cond_12
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 466
    new-instance v6, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;

    invoke-direct {v6, v3, v0, v5}, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_4

    .line 468
    :cond_13
    const-class v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 470
    new-instance v6, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;

    invoke-direct {v6, v3, v0, v5}, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_4

    .line 472
    :cond_14
    new-instance v6, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;

    invoke-direct {v6, v3, v0, v5}, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_4

    .line 473
    :goto_5
    invoke-virtual {v2}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getAsyncFunctions()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-object v0, v1

    check-cast v0, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;

    .line 475
    invoke-virtual {v0}, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;->getEventListeners()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lexpo/modules/kotlin/events/EventName;->MODULE_DESTROY:Lexpo/modules/kotlin/events/EventName;

    new-instance v3, Lexpo/modules/kotlin/events/BasicEventListener;

    sget-object v5, Lexpo/modules/kotlin/events/EventName;->MODULE_DESTROY:Lexpo/modules/kotlin/events/EventName;

    new-instance v6, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnDestroy$1;

    invoke-direct {v6, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnDestroy$1;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v5, v6}, Lexpo/modules/kotlin/events/BasicEventListener;-><init>(Lexpo/modules/kotlin/events/EventName;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance v0, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$1$7;

    invoke-direct {v0, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$1$7;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->OnStartObserving(Lkotlin/jvm/functions/Function0;)V

    .line 111
    move-object v0, v1

    check-cast v0, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;

    .line 477
    invoke-virtual {v0}, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;->getEventListeners()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lexpo/modules/kotlin/events/EventName;->ACTIVITY_ENTERS_FOREGROUND:Lexpo/modules/kotlin/events/EventName;

    new-instance v3, Lexpo/modules/kotlin/events/BasicEventListener;

    sget-object v5, Lexpo/modules/kotlin/events/EventName;->ACTIVITY_ENTERS_FOREGROUND:Lexpo/modules/kotlin/events/EventName;

    new-instance v6, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnActivityEntersForeground$1;

    invoke-direct {v6, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnActivityEntersForeground$1;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v5, v6}, Lexpo/modules/kotlin/events/BasicEventListener;-><init>(Lexpo/modules/kotlin/events/EventName;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-object v0, v1

    check-cast v0, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;

    .line 479
    invoke-virtual {v0}, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;->getEventListeners()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lexpo/modules/kotlin/events/EventName;->ACTIVITY_ENTERS_BACKGROUND:Lexpo/modules/kotlin/events/EventName;

    new-instance v3, Lexpo/modules/kotlin/events/BasicEventListener;

    sget-object v5, Lexpo/modules/kotlin/events/EventName;->ACTIVITY_ENTERS_BACKGROUND:Lexpo/modules/kotlin/events/EventName;

    new-instance v6, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnActivityEntersBackground$1;

    invoke-direct {v6, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$OnActivityEntersBackground$1;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v5, v6}, Lexpo/modules/kotlin/events/BasicEventListener;-><init>(Lexpo/modules/kotlin/events/EventName;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    new-instance v0, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$1$10;

    invoke-direct {v0, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$1$10;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->OnStopObserving(Lkotlin/jvm/functions/Function0;)V

    .line 130
    move-object v0, v1

    check-cast v0, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    const-string v2, "isAvailableAsync"

    .line 481
    new-array v3, v4, [Lexpo/modules/kotlin/types/AnyType;

    new-instance v4, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$10;

    invoke-direct {v4, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$definition$lambda$14$$inlined$AsyncFunction$10;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 485
    const-class v5, Ljava/lang/Boolean;

    .line 486
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 489
    new-instance v5, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;

    invoke-direct {v5, v2, v3, v4}, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_6

    .line 491
    :cond_15
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    .line 493
    new-instance v5, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;

    invoke-direct {v5, v2, v3, v4}, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_6

    .line 495
    :cond_16
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 497
    new-instance v5, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;

    invoke-direct {v5, v2, v3, v4}, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_6

    .line 499
    :cond_17
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 501
    new-instance v5, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;

    invoke-direct {v5, v2, v3, v4}, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_6

    .line 503
    :cond_18
    const-class v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 505
    new-instance v5, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;

    invoke-direct {v5, v2, v3, v4}, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_6

    .line 507
    :cond_19
    new-instance v5, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;

    invoke-direct {v5, v2, v3, v4}, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    .line 508
    :goto_6
    invoke-virtual {v0}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getAsyncFunctions()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    invoke-virtual {v1}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->buildModule()Lexpo/modules/kotlin/modules/ModuleDefinitionData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 510
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    const-string p2, "sensor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFlushCompleted(Landroid/hardware/Sensor;)V
    .locals 1

    const-string v0, "sensor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    const-string v0, "sensorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 144
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 148
    :pswitch_0
    iput-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationEvent:Landroid/hardware/SensorEvent;

    goto :goto_0

    .line 147
    :pswitch_1
    iput-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationEvent:Landroid/hardware/SensorEvent;

    goto :goto_0

    .line 149
    :pswitch_2
    iput-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->gravityEvent:Landroid/hardware/SensorEvent;

    goto :goto_0

    .line 145
    :cond_0
    iput-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->rotationRateEvent:Landroid/hardware/SensorEvent;

    goto :goto_0

    .line 146
    :cond_1
    iput-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->accelerationIncludingGravityEvent:Landroid/hardware/SensorEvent;

    .line 151
    :goto_0
    iget-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule;->currentFrameCallback:Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;

    invoke-virtual {p1}, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->maybePostFromNonUI()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
