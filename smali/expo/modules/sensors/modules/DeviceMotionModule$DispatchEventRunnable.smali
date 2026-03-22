.class final Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;
.super Ljava/lang/Object;
.source "DeviceMotionModule.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lexpo/modules/sensors/modules/DeviceMotionModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DispatchEventRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;",
        "Ljava/lang/Runnable;",
        "weakReference",
        "Ljava/lang/ref/WeakReference;",
        "Lexpo/modules/sensors/modules/DeviceMotionModule;",
        "<init>",
        "(Lexpo/modules/sensors/modules/DeviceMotionModule;Ljava/lang/ref/WeakReference;)V",
        "run",
        "",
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
.field final synthetic this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

.field private final weakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lexpo/modules/sensors/modules/DeviceMotionModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lexpo/modules/sensors/modules/DeviceMotionModule;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lexpo/modules/sensors/modules/DeviceMotionModule;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "weakReference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iput-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;->weakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 207
    iget-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;->weakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexpo/modules/sensors/modules/DeviceMotionModule;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v1}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$eventsToMap(Lexpo/modules/sensors/modules/DeviceMotionModule;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "deviceMotionDidUpdate"

    invoke-virtual {v0, v2, v1}, Lexpo/modules/sensors/modules/DeviceMotionModule;->sendEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
