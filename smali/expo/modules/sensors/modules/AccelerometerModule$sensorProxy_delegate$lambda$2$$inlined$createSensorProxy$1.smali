.class public final Lexpo/modules/sensors/modules/AccelerometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;
.super Ljava/lang/Object;
.source "SensorProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/sensors/modules/AccelerometerModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/hardware/SensorEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSensorProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SensorProxy.kt\nexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1\n+ 2 AccelerometerModule.kt\nexpo/modules/sensors/modules/AccelerometerModule\n*L\n1#1,131:1\n17#2,6:132\n*E\n"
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
.field final synthetic $eventName:Ljava/lang/String;

.field final synthetic $weakModule:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lexpo/modules/sensors/modules/AccelerometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->$weakModule:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lexpo/modules/sensors/modules/AccelerometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->$eventName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 129
    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-virtual {p0, p1}, Lexpo/modules/sensors/modules/AccelerometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->invoke(Landroid/hardware/SensorEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/hardware/SensorEvent;)V
    .locals 7

    const-string v0, "sensorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lexpo/modules/sensors/modules/AccelerometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->$weakModule:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexpo/modules/kotlin/modules/Module;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lexpo/modules/sensors/modules/AccelerometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->$eventName:Ljava/lang/String;

    .line 132
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 133
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v4, 0x0

    aget v3, v3, v4

    const v4, 0x411ce80a

    div-float/2addr v3, v4

    float-to-double v5, v3

    const-string/jumbo v3, "x"

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 134
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v5, 0x1

    aget v3, v3, v5

    div-float/2addr v3, v4

    float-to-double v5, v3

    const-string/jumbo v3, "y"

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 135
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v5, 0x2

    aget v3, v3, v5

    div-float/2addr v3, v4

    float-to-double v3, v3

    const-string/jumbo v5, "z"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 136
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    long-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v5

    const-string/jumbo p1, "timestamp"

    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 130
    invoke-virtual {v0, v1, v2}, Lexpo/modules/kotlin/modules/Module;->sendEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
