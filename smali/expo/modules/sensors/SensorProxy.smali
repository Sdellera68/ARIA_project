.class public final Lexpo/modules/sensors/SensorProxy;
.super Ljava/lang/Object;
.source "SensorProxy.kt"

# interfaces
.implements Landroid/hardware/SensorEventListener2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B>\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012%\u0010\u0006\u001a!\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007j\u0002`\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J\u001a\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u0003H\u0016J\u0012\u0010\"\u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u000e\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u0003J\u0006\u0010%\u001a\u00020\u000cJ\u0006\u0010&\u001a\u00020\u000cJ\u0006\u0010\'\u001a\u00020\u000cJ\u0006\u0010(\u001a\u00020\u000cJ\u0006\u0010)\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R0\u0010\u0006\u001a!\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007j\u0002`\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u00050\u00050\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lexpo/modules/sensors/SensorProxy;",
        "Landroid/hardware/SensorEventListener2;",
        "sensorType",
        "",
        "appContext",
        "Lexpo/modules/kotlin/AppContext;",
        "onNewEvent",
        "Lkotlin/Function1;",
        "Landroid/hardware/SensorEvent;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "",
        "Lexpo/modules/sensors/OnNewEvent;",
        "<init>",
        "(ILexpo/modules/kotlin/AppContext;Lkotlin/jvm/functions/Function1;)V",
        "getOnNewEvent",
        "()Lkotlin/jvm/functions/Function1;",
        "appContextHolder",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "sensorKernelServiceSubscription",
        "Lexpo/modules/sensors/SensorSubscription;",
        "getSensorKernelServiceSubscription",
        "()Lexpo/modules/sensors/SensorSubscription;",
        "sensorKernelServiceSubscription$delegate",
        "Lkotlin/Lazy;",
        "isObserving",
        "",
        "onSensorChanged",
        "onAccuracyChanged",
        "sensor",
        "Landroid/hardware/Sensor;",
        "accuracy",
        "onFlushCompleted",
        "setUpdateInterval",
        "updateInterval",
        "startObserving",
        "stopObserving",
        "onHostResume",
        "onHostPause",
        "onHostDestroy",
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


# instance fields
.field private final appContextHolder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lexpo/modules/kotlin/AppContext;",
            ">;"
        }
    .end annotation
.end field

.field private isObserving:Z

.field private final onNewEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/hardware/SensorEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final sensorKernelServiceSubscription$delegate:Lkotlin/Lazy;

.field private final sensorType:I


# direct methods
.method public static synthetic $r8$lambda$WDjGcbThCsh7XwlV6z3Ff4_l7c8(Lexpo/modules/sensors/SensorProxy;)Lexpo/modules/sensors/SensorSubscription;
    .locals 0

    invoke-static {p0}, Lexpo/modules/sensors/SensorProxy;->sensorKernelServiceSubscription_delegate$lambda$0(Lexpo/modules/sensors/SensorProxy;)Lexpo/modules/sensors/SensorSubscription;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(ILexpo/modules/kotlin/AppContext;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lexpo/modules/kotlin/AppContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/hardware/SensorEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNewEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lexpo/modules/sensors/SensorProxy;->sensorType:I

    .line 20
    iput-object p3, p0, Lexpo/modules/sensors/SensorProxy;->onNewEvent:Lkotlin/jvm/functions/Function1;

    .line 22
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lexpo/modules/sensors/SensorProxy;->appContextHolder:Ljava/lang/ref/WeakReference;

    .line 24
    new-instance p1, Lexpo/modules/sensors/SensorProxy$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lexpo/modules/sensors/SensorProxy$$ExternalSyntheticLambda0;-><init>(Lexpo/modules/sensors/SensorProxy;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lexpo/modules/sensors/SensorProxy;->sensorKernelServiceSubscription$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getSensorKernelServiceSubscription()Lexpo/modules/sensors/SensorSubscription;
    .locals 1

    .line 24
    iget-object v0, p0, Lexpo/modules/sensors/SensorProxy;->sensorKernelServiceSubscription$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexpo/modules/sensors/SensorSubscription;

    return-object v0
.end method

.method private static final sensorKernelServiceSubscription_delegate$lambda$0(Lexpo/modules/sensors/SensorProxy;)Lexpo/modules/sensors/SensorSubscription;
    .locals 9

    .line 25
    iget-object v0, p0, Lexpo/modules/sensors/SensorProxy;->appContextHolder:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexpo/modules/kotlin/AppContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lexpo/modules/kotlin/AppContext;->getReactContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 26
    new-instance v1, Lexpo/modules/sensors/SensorSubscription;

    iget v3, p0, Lexpo/modules/sensors/SensorProxy;->sensorType:I

    move-object v4, p0

    check-cast v4, Landroid/hardware/SensorEventListener2;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lexpo/modules/sensors/SensorSubscription;-><init>(Landroid/content/Context;ILandroid/hardware/SensorEventListener2;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 25
    :cond_0
    new-instance p0, Lexpo/modules/kotlin/exception/Exceptions$ReactContextLost;

    invoke-direct {p0}, Lexpo/modules/kotlin/exception/Exceptions$ReactContextLost;-><init>()V

    throw p0
.end method


# virtual methods
.method public final getOnNewEvent()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/hardware/SensorEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lexpo/modules/sensors/SensorProxy;->onNewEvent:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onFlushCompleted(Landroid/hardware/Sensor;)V
    .locals 0

    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    .line 68
    iget-boolean v0, p0, Lexpo/modules/sensors/SensorProxy;->isObserving:Z

    if-eqz v0, :cond_0

    .line 69
    invoke-direct {p0}, Lexpo/modules/sensors/SensorProxy;->getSensorKernelServiceSubscription()Lexpo/modules/sensors/SensorSubscription;

    move-result-object v0

    invoke-virtual {v0}, Lexpo/modules/sensors/SensorSubscription;->stopObserving()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lexpo/modules/sensors/SensorProxy;->isObserving:Z

    :cond_0
    return-void
.end method

.method public final onHostPause()V
    .locals 1

    .line 62
    iget-boolean v0, p0, Lexpo/modules/sensors/SensorProxy;->isObserving:Z

    if-eqz v0, :cond_0

    .line 63
    invoke-direct {p0}, Lexpo/modules/sensors/SensorProxy;->getSensorKernelServiceSubscription()Lexpo/modules/sensors/SensorSubscription;

    move-result-object v0

    invoke-virtual {v0}, Lexpo/modules/sensors/SensorSubscription;->stopObserving()V

    :cond_0
    return-void
.end method

.method public final onHostResume()V
    .locals 1

    .line 56
    iget-boolean v0, p0, Lexpo/modules/sensors/SensorProxy;->isObserving:Z

    if-eqz v0, :cond_0

    .line 57
    invoke-direct {p0}, Lexpo/modules/sensors/SensorProxy;->getSensorKernelServiceSubscription()Lexpo/modules/sensors/SensorSubscription;

    move-result-object v0

    invoke-virtual {v0}, Lexpo/modules/sensors/SensorSubscription;->startObserving()V

    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lexpo/modules/sensors/SensorProxy;->onNewEvent:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setUpdateInterval(I)V
    .locals 3

    .line 40
    invoke-direct {p0}, Lexpo/modules/sensors/SensorProxy;->getSensorKernelServiceSubscription()Lexpo/modules/sensors/SensorSubscription;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lexpo/modules/sensors/SensorSubscription;->setUpdateInterval(J)V

    return-void
.end method

.method public final startObserving()V
    .locals 1

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lexpo/modules/sensors/SensorProxy;->isObserving:Z

    .line 45
    invoke-direct {p0}, Lexpo/modules/sensors/SensorProxy;->getSensorKernelServiceSubscription()Lexpo/modules/sensors/SensorSubscription;

    move-result-object v0

    invoke-virtual {v0}, Lexpo/modules/sensors/SensorSubscription;->startObserving()V

    return-void
.end method

.method public final stopObserving()V
    .locals 1

    .line 49
    iget-boolean v0, p0, Lexpo/modules/sensors/SensorProxy;->isObserving:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lexpo/modules/sensors/SensorProxy;->isObserving:Z

    .line 51
    invoke-direct {p0}, Lexpo/modules/sensors/SensorProxy;->getSensorKernelServiceSubscription()Lexpo/modules/sensors/SensorSubscription;

    move-result-object v0

    invoke-virtual {v0}, Lexpo/modules/sensors/SensorSubscription;->stopObserving()V

    :cond_0
    return-void
.end method
