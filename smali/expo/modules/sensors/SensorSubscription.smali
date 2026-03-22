.class public final Lexpo/modules/sensors/SensorSubscription;
.super Ljava/lang/Object;
.source "SensorSubscription.kt"

# interfaces
.implements Landroid/hardware/SensorEventListener2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSensorSubscription.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SensorSubscription.kt\nexpo/modules/sensors/SensorSubscription\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1#2:64\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0006\u0010\u001b\u001a\u00020\u0018J\u0006\u0010\u001c\u001a\u00020\u0018J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J!\u0010\u001f\u001a\u00020\u00182\u000e\u0010 \u001a\n !*\u0004\u0018\u00010\u00100\u00102\u0006\u0010\"\u001a\u00020\u0005H\u0096\u0001J\u0019\u0010#\u001a\u00020\u00182\u000e\u0010 \u001a\n !*\u0004\u0018\u00010\u00100\u0010H\u0096\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lexpo/modules/sensors/SensorSubscription;",
        "Landroid/hardware/SensorEventListener2;",
        "context",
        "Landroid/content/Context;",
        "sensorType",
        "",
        "listener",
        "updateInterval",
        "",
        "<init>",
        "(Landroid/content/Context;ILandroid/hardware/SensorEventListener2;J)V",
        "getUpdateInterval",
        "()J",
        "setUpdateInterval",
        "(J)V",
        "mSensor",
        "Landroid/hardware/Sensor;",
        "mSensorManager",
        "Landroid/hardware/SensorManager;",
        "samplingPeriodUs",
        "getSamplingPeriodUs",
        "()I",
        "lastUpdate",
        "onSensorChanged",
        "",
        "sensorEvent",
        "Landroid/hardware/SensorEvent;",
        "startObserving",
        "stopObserving",
        "hasHighSamplingRateSensorsPermission",
        "",
        "onAccuracyChanged",
        "p0",
        "kotlin.jvm.PlatformType",
        "p1",
        "onFlushCompleted",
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
.field private final context:Landroid/content/Context;

.field private lastUpdate:J

.field private final listener:Landroid/hardware/SensorEventListener2;

.field private mSensor:Landroid/hardware/Sensor;

.field private final mSensorManager:Landroid/hardware/SensorManager;

.field private final sensorType:I

.field private updateInterval:J


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/hardware/SensorEventListener2;J)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lexpo/modules/sensors/SensorSubscription;->context:Landroid/content/Context;

    .line 15
    iput p2, p0, Lexpo/modules/sensors/SensorSubscription;->sensorType:I

    .line 16
    iput-object p3, p0, Lexpo/modules/sensors/SensorSubscription;->listener:Landroid/hardware/SensorEventListener2;

    .line 17
    iput-wide p4, p0, Lexpo/modules/sensors/SensorSubscription;->updateInterval:J

    .line 20
    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lexpo/modules/sensors/SensorSubscription;->mSensorManager:Landroid/hardware/SensorManager;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILandroid/hardware/SensorEventListener2;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x64

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lexpo/modules/sensors/SensorSubscription;-><init>(Landroid/content/Context;ILandroid/hardware/SensorEventListener2;J)V

    return-void
.end method

.method private final getSamplingPeriodUs()I
    .locals 1

    .line 22
    invoke-direct {p0}, Lexpo/modules/sensors/SensorSubscription;->hasHighSamplingRateSensorsPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method private final hasHighSamplingRateSensorsPermission()Z
    .locals 4

    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 55
    :try_start_0
    iget-object v1, p0, Lexpo/modules/sensors/SensorSubscription;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lexpo/modules/sensors/SensorSubscription;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1000

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 56
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "android.permission.HIGH_SAMPLING_RATE_SENSORS"

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v0
.end method


# virtual methods
.method public final getUpdateInterval()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lexpo/modules/sensors/SensorSubscription;->updateInterval:J

    return-wide v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    iget-object v0, p0, Lexpo/modules/sensors/SensorSubscription;->listener:Landroid/hardware/SensorEventListener2;

    invoke-interface {v0, p1, p2}, Landroid/hardware/SensorEventListener2;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    return-void
.end method

.method public onFlushCompleted(Landroid/hardware/Sensor;)V
    .locals 1

    iget-object v0, p0, Lexpo/modules/sensors/SensorSubscription;->listener:Landroid/hardware/SensorEventListener2;

    invoke-interface {v0, p1}, Landroid/hardware/SensorEventListener2;->onFlushCompleted(Landroid/hardware/Sensor;)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    const-string v0, "sensorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lexpo/modules/sensors/SensorSubscription;->lastUpdate:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lexpo/modules/sensors/SensorSubscription;->updateInterval:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 33
    iget-object v2, p0, Lexpo/modules/sensors/SensorSubscription;->listener:Landroid/hardware/SensorEventListener2;

    invoke-interface {v2, p1}, Landroid/hardware/SensorEventListener2;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 34
    iput-wide v0, p0, Lexpo/modules/sensors/SensorSubscription;->lastUpdate:J

    :cond_0
    return-void
.end method

.method public final setUpdateInterval(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lexpo/modules/sensors/SensorSubscription;->updateInterval:J

    return-void
.end method

.method public final startObserving()V
    .locals 4

    .line 40
    iget-object v0, p0, Lexpo/modules/sensors/SensorSubscription;->mSensorManager:Landroid/hardware/SensorManager;

    iget v1, p0, Lexpo/modules/sensors/SensorSubscription;->sensorType:I

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lexpo/modules/sensors/SensorSubscription;->mSensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    .line 41
    iget-object v1, p0, Lexpo/modules/sensors/SensorSubscription;->mSensorManager:Landroid/hardware/SensorManager;

    move-object v2, p0

    check-cast v2, Landroid/hardware/SensorEventListener;

    invoke-direct {p0}, Lexpo/modules/sensors/SensorSubscription;->getSamplingPeriodUs()I

    move-result v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    return-void
.end method

.method public final stopObserving()V
    .locals 2

    .line 46
    iget-object v0, p0, Lexpo/modules/sensors/SensorSubscription;->mSensorManager:Landroid/hardware/SensorManager;

    move-object v1, p0

    check-cast v1, Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method
