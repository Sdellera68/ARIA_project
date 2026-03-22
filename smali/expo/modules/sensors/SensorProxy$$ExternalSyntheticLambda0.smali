.class public final synthetic Lexpo/modules/sensors/SensorProxy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lexpo/modules/sensors/SensorProxy;


# direct methods
.method public synthetic constructor <init>(Lexpo/modules/sensors/SensorProxy;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexpo/modules/sensors/SensorProxy$$ExternalSyntheticLambda0;->f$0:Lexpo/modules/sensors/SensorProxy;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lexpo/modules/sensors/SensorProxy$$ExternalSyntheticLambda0;->f$0:Lexpo/modules/sensors/SensorProxy;

    invoke-static {v0}, Lexpo/modules/sensors/SensorProxy;->$r8$lambda$WDjGcbThCsh7XwlV6z3Ff4_l7c8(Lexpo/modules/sensors/SensorProxy;)Lexpo/modules/sensors/SensorSubscription;

    move-result-object v0

    return-object v0
.end method
