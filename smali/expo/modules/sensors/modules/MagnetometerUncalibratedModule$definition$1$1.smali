.class final Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule$definition$1$1;
.super Ljava/lang/Object;
.source "MagnetometerUncalibratedModule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule;->definition()Lexpo/modules/kotlin/modules/ModuleDefinitionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lexpo/modules/sensors/SensorProxy;",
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
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule;


# direct methods
.method constructor <init>(Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule;)V
    .locals 0

    iput-object p1, p0, Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule$definition$1$1;->this$0:Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Lexpo/modules/sensors/SensorProxy;
    .locals 1

    .line 28
    iget-object v0, p0, Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule$definition$1$1;->this$0:Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule;

    invoke-static {v0}, Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule;->access$getSensorProxy(Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule;)Lexpo/modules/sensors/SensorProxy;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lexpo/modules/sensors/modules/MagnetometerUncalibratedModule$definition$1$1;->invoke()Lexpo/modules/sensors/SensorProxy;

    move-result-object v0

    return-object v0
.end method
