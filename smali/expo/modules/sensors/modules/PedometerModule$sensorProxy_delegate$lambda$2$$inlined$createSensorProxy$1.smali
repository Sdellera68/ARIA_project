.class public final Lexpo/modules/sensors/modules/PedometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;
.super Ljava/lang/Object;
.source "SensorProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/sensors/modules/PedometerModule;-><init>()V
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
    value = "SMAP\nSensorProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SensorProxy.kt\nexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1\n+ 2 PedometerModule.kt\nexpo/modules/sensors/modules/PedometerModule\n*L\n1#1,131:1\n25#2,6:132\n*E\n"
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

.field final synthetic this$0:Lexpo/modules/sensors/modules/PedometerModule;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lexpo/modules/sensors/modules/PedometerModule;)V
    .locals 0

    iput-object p1, p0, Lexpo/modules/sensors/modules/PedometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->$weakModule:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lexpo/modules/sensors/modules/PedometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->$eventName:Ljava/lang/String;

    iput-object p3, p0, Lexpo/modules/sensors/modules/PedometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->this$0:Lexpo/modules/sensors/modules/PedometerModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 129
    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-virtual {p0, p1}, Lexpo/modules/sensors/modules/PedometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->invoke(Landroid/hardware/SensorEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/hardware/SensorEvent;)V
    .locals 6

    const-string v0, "sensorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lexpo/modules/sensors/modules/PedometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->$weakModule:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexpo/modules/kotlin/modules/Module;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lexpo/modules/sensors/modules/PedometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->$eventName:Ljava/lang/String;

    .line 132
    iget-object v2, p0, Lexpo/modules/sensors/modules/PedometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->this$0:Lexpo/modules/sensors/modules/PedometerModule;

    invoke-static {v2}, Lexpo/modules/sensors/modules/PedometerModule;->access$getStepsAtTheBeginning$p(Lexpo/modules/sensors/modules/PedometerModule;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 133
    iget-object v2, p0, Lexpo/modules/sensors/modules/PedometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->this$0:Lexpo/modules/sensors/modules/PedometerModule;

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v3

    float-to-int v4, v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lexpo/modules/sensors/modules/PedometerModule;->access$setStepsAtTheBeginning$p(Lexpo/modules/sensors/modules/PedometerModule;Ljava/lang/Integer;)V

    .line 135
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 136
    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v4, v3

    iget-object v5, p0, Lexpo/modules/sensors/modules/PedometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;->this$0:Lexpo/modules/sensors/modules/PedometerModule;

    invoke-static {v5}, Lexpo/modules/sensors/modules/PedometerModule;->access$getStepsAtTheBeginning$p(Lexpo/modules/sensors/modules/PedometerModule;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v3

    float-to-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    int-to-float p1, p1

    sub-float/2addr v4, p1

    float-to-double v3, v4

    const-string/jumbo p1, "steps"

    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 130
    invoke-virtual {v0, v1, v2}, Lexpo/modules/kotlin/modules/Module;->sendEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
