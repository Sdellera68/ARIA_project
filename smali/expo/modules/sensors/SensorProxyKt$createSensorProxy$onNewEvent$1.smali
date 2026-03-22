.class public final Lexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1;
.super Ljava/lang/Object;
.source "SensorProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/sensors/SensorProxyKt;->createSensorProxy(Lexpo/modules/kotlin/modules/Module;Ljava/lang/String;ILexpo/modules/kotlin/AppContext;Lkotlin/jvm/functions/Function1;)Lexpo/modules/sensors/SensorProxy;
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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $eventMapper:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/hardware/SensorEvent;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $eventName:Ljava/lang/String;

.field final synthetic $weakModule:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lexpo/modules/kotlin/modules/Module;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lexpo/modules/kotlin/modules/Module;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/hardware/SensorEvent;",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1;->$weakModule:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1;->$eventName:Ljava/lang/String;

    iput-object p3, p0, Lexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1;->$eventMapper:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 129
    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-virtual {p0, p1}, Lexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1;->invoke(Landroid/hardware/SensorEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/hardware/SensorEvent;)V
    .locals 3

    const-string v0, "sensorEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1;->$weakModule:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexpo/modules/kotlin/modules/Module;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1;->$eventName:Ljava/lang/String;

    iget-object v2, p0, Lexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1;->$eventMapper:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1}, Lexpo/modules/kotlin/modules/Module;->sendEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
