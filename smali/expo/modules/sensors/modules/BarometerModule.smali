.class public final Lexpo/modules/sensors/modules/BarometerModule;
.super Lexpo/modules/kotlin/modules/Module;
.source "BarometerModule.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBarometerModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BarometerModule.kt\nexpo/modules/sensors/modules/BarometerModule\n+ 2 Module.kt\nexpo/modules/kotlin/modules/ModuleKt\n+ 3 ExpoTrace.kt\nexpo/modules/kotlin/tracing/ExpoTraceKt\n+ 4 Trace.kt\nandroidx/tracing/TraceKt\n+ 5 SensorProxy.kt\nexpo/modules/sensors/SensorProxyKt\n*L\n1#1,30:1\n62#2:31\n14#3:32\n25#3:33\n27#4,5:34\n127#5,6:39\n*S KotlinDebug\n*F\n+ 1 BarometerModule.kt\nexpo/modules/sensors/modules/BarometerModule\n*L\n24#1:31\n24#1:32\n24#1:33\n24#1:34,5\n15#1:39,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lexpo/modules/sensors/modules/BarometerModule;",
        "Lexpo/modules/kotlin/modules/Module;",
        "<init>",
        "()V",
        "sensorProxy",
        "Lexpo/modules/sensors/SensorProxy;",
        "getSensorProxy",
        "()Lexpo/modules/sensors/SensorProxy;",
        "sensorProxy$delegate",
        "Lkotlin/Lazy;",
        "definition",
        "Lexpo/modules/kotlin/modules/ModuleDefinitionData;",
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
.field private final sensorProxy$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$BWc_JJekXPppAd__Z80aidIM3Co(Lexpo/modules/sensors/modules/BarometerModule;)Lexpo/modules/sensors/SensorProxy;
    .locals 0

    invoke-static {p0}, Lexpo/modules/sensors/modules/BarometerModule;->sensorProxy_delegate$lambda$2(Lexpo/modules/sensors/modules/BarometerModule;)Lexpo/modules/sensors/SensorProxy;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lexpo/modules/kotlin/modules/Module;-><init>()V

    .line 14
    new-instance v0, Lexpo/modules/sensors/modules/BarometerModule$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lexpo/modules/sensors/modules/BarometerModule$$ExternalSyntheticLambda0;-><init>(Lexpo/modules/sensors/modules/BarometerModule;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lexpo/modules/sensors/modules/BarometerModule;->sensorProxy$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getSensorProxy(Lexpo/modules/sensors/modules/BarometerModule;)Lexpo/modules/sensors/SensorProxy;
    .locals 0

    .line 13
    invoke-direct {p0}, Lexpo/modules/sensors/modules/BarometerModule;->getSensorProxy()Lexpo/modules/sensors/SensorProxy;

    move-result-object p0

    return-object p0
.end method

.method private final getSensorProxy()Lexpo/modules/sensors/SensorProxy;
    .locals 1

    .line 14
    iget-object v0, p0, Lexpo/modules/sensors/modules/BarometerModule;->sensorProxy$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexpo/modules/sensors/SensorProxy;

    return-object v0
.end method

.method private static final sensorProxy_delegate$lambda$2(Lexpo/modules/sensors/modules/BarometerModule;)Lexpo/modules/sensors/SensorProxy;
    .locals 3

    .line 15
    move-object v0, p0

    check-cast v0, Lexpo/modules/kotlin/modules/Module;

    invoke-virtual {p0}, Lexpo/modules/sensors/modules/BarometerModule;->getAppContext()Lexpo/modules/kotlin/AppContext;

    move-result-object p0

    .line 39
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    new-instance v0, Lexpo/modules/sensors/modules/BarometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;

    const-string v2, "barometerDidUpdate"

    invoke-direct {v0, v1, v2}, Lexpo/modules/sensors/modules/BarometerModule$sensorProxy_delegate$lambda$2$$inlined$createSensorProxy$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 44
    new-instance v1, Lexpo/modules/sensors/SensorProxy;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lexpo/modules/sensors/SensorProxy;-><init>(ILexpo/modules/kotlin/AppContext;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method


# virtual methods
.method public definition()Lexpo/modules/kotlin/modules/ModuleDefinitionData;
    .locals 10

    .line 24
    move-object v0, p0

    check-cast v0, Lexpo/modules/kotlin/modules/Module;

    .line 31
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

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ExpoModulesCore] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 31
    :try_start_0
    new-instance v2, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;

    invoke-direct {v2, v0}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;-><init>(Lexpo/modules/kotlin/modules/Module;)V

    .line 25
    const-string v0, "ExpoBarometer"

    invoke-virtual {v2, v0}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->Name(Ljava/lang/String;)V

    .line 27
    move-object v3, p0

    check-cast v3, Lexpo/modules/kotlin/modules/Module;

    const-string v5, "barometerDidUpdate"

    new-instance v0, Lexpo/modules/sensors/modules/BarometerModule$definition$1$1;

    invoke-direct {v0, p0}, Lexpo/modules/sensors/modules/BarometerModule$definition$1$1;-><init>(Lexpo/modules/sensors/modules/BarometerModule;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lexpo/modules/sensors/SensorProxyKt;->UseSensorProxy$default(Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;Lexpo/modules/kotlin/modules/Module;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 31
    invoke-virtual {v2}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->buildModule()Lexpo/modules/kotlin/modules/ModuleDefinitionData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw v0
.end method
