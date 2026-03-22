.class final Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;
.super Ljava/lang/Object;
.source "DeviceMotionModule.kt"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lexpo/modules/sensors/modules/DeviceMotionModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ScheduleDispatchFrameCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0006\u0010\u000b\u001a\u00020\u0008J\u0006\u0010\u000c\u001a\u00020\u0008J\u0008\u0010\r\u001a\u00020\u0008H\u0002J\u0006\u0010\u000e\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;",
        "Landroid/view/Choreographer$FrameCallback;",
        "<init>",
        "(Lexpo/modules/sensors/modules/DeviceMotionModule;)V",
        "mIsPosted",
        "",
        "mShouldStop",
        "doFrame",
        "",
        "frameTimeNanos",
        "",
        "stop",
        "maybePost",
        "post",
        "maybePostFromNonUI",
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
.field private volatile mIsPosted:Z

.field private volatile mShouldStop:Z

.field final synthetic this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;


# direct methods
.method public static synthetic $r8$lambda$OWAzWgopnjZsDOOMH_gFQ1FS4U8(Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;)V
    .locals 0

    invoke-static {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->maybePostFromNonUI$lambda$3(Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;)V

    return-void
.end method

.method public constructor <init>(Lexpo/modules/sensors/modules/DeviceMotionModule;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 158
    iput-object p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final maybePostFromNonUI$lambda$3(Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;)V
    .locals 0

    .line 201
    invoke-virtual {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->maybePost()V

    return-void
.end method

.method private final post()V
    .locals 2

    .line 194
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v1}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$getCurrentFrameCallback$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    .line 166
    monitor-enter p0

    .line 167
    :try_start_0
    iget-boolean p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->mShouldStop:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 168
    iput-boolean p1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->mIsPosted:Z

    goto :goto_0

    .line 170
    :cond_0
    invoke-direct {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->post()V

    .line 172
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    monitor-exit p0

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 174
    iget-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$getLastUpdate$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)J

    move-result-wide v0

    sub-long v0, p1, v0

    long-to-float v0, v0

    iget-object v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v1}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$getUpdateInterval$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 175
    iget-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$getUiManager$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)Lexpo/modules/core/interfaces/services/UIManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "uiManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v1}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$getDispatchEventRunnable$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)Lexpo/modules/sensors/modules/DeviceMotionModule$DispatchEventRunnable;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lexpo/modules/core/interfaces/services/UIManager;->runOnClientCodeQueueThread(Ljava/lang/Runnable;)V

    .line 176
    iget-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v0, p1, p2}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$setLastUpdate$p(Lexpo/modules/sensors/modules/DeviceMotionModule;J)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 166
    monitor-exit p0

    throw p1
.end method

.method public final maybePost()V
    .locals 1

    .line 184
    monitor-enter p0

    const/4 v0, 0x0

    .line 185
    :try_start_0
    iput-boolean v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->mShouldStop:Z

    .line 187
    iget-boolean v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->mIsPosted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 188
    iput-boolean v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->mIsPosted:Z

    .line 189
    invoke-direct {p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->post()V

    .line 191
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final maybePostFromNonUI()V
    .locals 2

    .line 198
    iget-boolean v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->mIsPosted:Z

    if-eqz v0, :cond_0

    return-void

    .line 201
    :cond_0
    iget-object v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->this$0:Lexpo/modules/sensors/modules/DeviceMotionModule;

    invoke-static {v0}, Lexpo/modules/sensors/modules/DeviceMotionModule;->access$getUiManager$p(Lexpo/modules/sensors/modules/DeviceMotionModule;)Lexpo/modules/core/interfaces/services/UIManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "uiManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback$$ExternalSyntheticLambda0;-><init>(Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;)V

    invoke-interface {v0, v1}, Lexpo/modules/core/interfaces/services/UIManager;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    .line 180
    monitor-enter p0

    const/4 v0, 0x1

    .line 181
    :try_start_0
    iput-boolean v0, p0, Lexpo/modules/sensors/modules/DeviceMotionModule$ScheduleDispatchFrameCallback;->mShouldStop:Z

    .line 182
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
