.class public final Lexpo/modules/sensors/SensorProxyKt;
.super Ljava/lang/Object;
.source "SensorProxy.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSensorProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SensorProxy.kt\nexpo/modules/sensors/SensorProxyKt\n+ 2 ModuleDefinitionBuilder.kt\nexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder\n+ 3 ObjectDefinitionBuilder.kt\nexpo/modules/kotlin/objects/ObjectDefinitionBuilder\n+ 4 AnyType.kt\nexpo/modules/kotlin/types/AnyTypeKt\n+ 5 UntypedAsyncFunctionComponent.kt\nexpo/modules/kotlin/functions/UntypedAsyncFunctionComponentKt\n+ 6 EnforceType.kt\nexpo/modules/kotlin/types/EnforceTypeKt\n*L\n1#1,134:1\n131#2,2:135\n138#2,2:137\n152#2,2:139\n124#2,2:141\n245#3,8:143\n253#3,2:195\n235#3:197\n236#3,2:224\n172#4,7:151\n169#4:158\n145#4,2:159\n159#4,8:161\n13#5,6:169\n19#5,19:176\n13#5,6:198\n19#5,19:205\n11#6:175\n11#6:204\n*S KotlinDebug\n*F\n+ 1 SensorProxy.kt\nexpo/modules/sensors/SensorProxyKt\n*L\n95#1:135,2\n99#1:137,2\n103#1:139,2\n107#1:141,2\n111#1:143,8\n111#1:195,2\n115#1:197\n115#1:224,2\n111#1:151,7\n111#1:158\n111#1:159,2\n111#1:161,8\n111#1:169,6\n111#1:176,19\n115#1:198,6\n115#1:205,19\n111#1:175\n115#1:204\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001aD\u0010\u0007\u001a\u00020\u0006*\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0010H\u0000\u001aM\u0010\u0013\u001a\u00020\u0012*\u00020\n2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00152#\u0008\u0004\u0010\u0016\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00180\u0001H\u0080\u0008\u00f8\u0001\u0000*B\u0008\u0000\u0010\u0000\"\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u00060\u0001\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0019"
    }
    d2 = {
        "OnNewEvent",
        "Lkotlin/Function1;",
        "Landroid/hardware/SensorEvent;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "",
        "UseSensorProxy",
        "Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;",
        "module",
        "Lexpo/modules/kotlin/modules/Module;",
        "sensorType",
        "",
        "eventName",
        "",
        "listenerDecorator",
        "Lkotlin/Function0;",
        "sensorProxyGetter",
        "Lexpo/modules/sensors/SensorProxy;",
        "createSensorProxy",
        "appContext",
        "Lexpo/modules/kotlin/AppContext;",
        "eventMapper",
        "sensorEvent",
        "Landroid/os/Bundle;",
        "expo-sensors_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$dX4Nu0rIxtnOthYtSEsI5liYO08(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lexpo/modules/sensors/SensorProxyKt;->UseSensorProxy$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k502hjWdJlT53k2uZ6Fr6XHaj40(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lexpo/modules/sensors/SensorProxyKt;->UseSensorProxy$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final UseSensorProxy(Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;Lexpo/modules/kotlin/modules/Module;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;",
            "Lexpo/modules/kotlin/modules/Module;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lexpo/modules/sensors/SensorProxy;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sensorProxyGetter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 83
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-virtual {p0, v1}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->Events([Ljava/lang/String;)V

    .line 85
    new-instance p3, Lexpo/modules/sensors/SensorProxyKt$$ExternalSyntheticLambda0;

    invoke-direct {p3, p4, p5}, Lexpo/modules/sensors/SensorProxyKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p3}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->OnStartObserving(Lkotlin/jvm/functions/Function0;)V

    .line 90
    new-instance p3, Lexpo/modules/sensors/SensorProxyKt$$ExternalSyntheticLambda1;

    invoke-direct {p3, p4, p5}, Lexpo/modules/sensors/SensorProxyKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p3}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->OnStopObserving(Lkotlin/jvm/functions/Function0;)V

    .line 95
    move-object p3, p0

    check-cast p3, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;

    .line 135
    invoke-virtual {p3}, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;->getEventListeners()Ljava/util/Map;

    move-result-object p4

    sget-object v1, Lexpo/modules/kotlin/events/EventName;->ACTIVITY_ENTERS_FOREGROUND:Lexpo/modules/kotlin/events/EventName;

    new-instance v3, Lexpo/modules/kotlin/events/BasicEventListener;

    sget-object v4, Lexpo/modules/kotlin/events/EventName;->ACTIVITY_ENTERS_FOREGROUND:Lexpo/modules/kotlin/events/EventName;

    new-instance v5, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$OnActivityEntersForeground$1;

    invoke-direct {v5, p5}, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$OnActivityEntersForeground$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v4, v5}, Lexpo/modules/kotlin/events/BasicEventListener;-><init>(Lexpo/modules/kotlin/events/EventName;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-virtual {p3}, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;->getEventListeners()Ljava/util/Map;

    move-result-object p4

    sget-object v1, Lexpo/modules/kotlin/events/EventName;->ACTIVITY_ENTERS_BACKGROUND:Lexpo/modules/kotlin/events/EventName;

    new-instance v3, Lexpo/modules/kotlin/events/BasicEventListener;

    sget-object v4, Lexpo/modules/kotlin/events/EventName;->ACTIVITY_ENTERS_BACKGROUND:Lexpo/modules/kotlin/events/EventName;

    new-instance v5, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$OnActivityEntersBackground$1;

    invoke-direct {v5, p5}, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$OnActivityEntersBackground$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v4, v5}, Lexpo/modules/kotlin/events/BasicEventListener;-><init>(Lexpo/modules/kotlin/events/EventName;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    invoke-virtual {p3}, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;->getEventListeners()Ljava/util/Map;

    move-result-object p4

    sget-object v1, Lexpo/modules/kotlin/events/EventName;->ACTIVITY_DESTROYS:Lexpo/modules/kotlin/events/EventName;

    new-instance v3, Lexpo/modules/kotlin/events/BasicEventListener;

    sget-object v4, Lexpo/modules/kotlin/events/EventName;->ACTIVITY_DESTROYS:Lexpo/modules/kotlin/events/EventName;

    new-instance v5, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$OnActivityDestroys$1;

    invoke-direct {v5, p5}, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$OnActivityDestroys$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v4, v5}, Lexpo/modules/kotlin/events/BasicEventListener;-><init>(Lexpo/modules/kotlin/events/EventName;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-virtual {p3}, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;->getEventListeners()Ljava/util/Map;

    move-result-object p3

    sget-object p4, Lexpo/modules/kotlin/events/EventName;->MODULE_DESTROY:Lexpo/modules/kotlin/events/EventName;

    new-instance v1, Lexpo/modules/kotlin/events/BasicEventListener;

    sget-object v3, Lexpo/modules/kotlin/events/EventName;->MODULE_DESTROY:Lexpo/modules/kotlin/events/EventName;

    new-instance v4, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$OnDestroy$1;

    invoke-direct {v4, p5}, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$OnDestroy$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v3, v4}, Lexpo/modules/kotlin/events/BasicEventListener;-><init>(Lexpo/modules/kotlin/events/EventName;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    check-cast p0, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    .line 143
    const-class p3, Ljava/lang/Integer;

    const-class p4, Lexpo/modules/kotlin/Promise;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-string p4, "setUpdateInterval"

    if-eqz p3, :cond_0

    .line 144
    new-instance p3, Lexpo/modules/kotlin/functions/AsyncFunctionWithPromiseComponent;

    new-array v0, v2, [Lexpo/modules/kotlin/types/AnyType;

    .line 150
    new-instance v1, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$AsyncFunction$1;

    invoke-direct {v1, p5}, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$AsyncFunction$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 144
    invoke-direct {p3, p4, v0, v1}, Lexpo/modules/kotlin/functions/AsyncFunctionWithPromiseComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function2;)V

    check-cast p3, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto/16 :goto_1

    .line 146
    :cond_0
    invoke-virtual {p0}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getConverters()Lexpo/modules/kotlin/types/TypeConverterProvider;

    move-result-object p3

    .line 153
    const-class v1, Ljava/lang/Integer;

    .line 157
    new-array v0, v0, [Lexpo/modules/kotlin/types/AnyType;

    .line 158
    sget-object v1, Lexpo/modules/kotlin/types/AnyTypeProvider;->INSTANCE:Lexpo/modules/kotlin/types/AnyTypeProvider;

    .line 159
    new-instance v3, Lkotlin/Pair;

    const-class v4, Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    invoke-virtual {v1}, Lexpo/modules/kotlin/types/AnyTypeProvider;->getTypesMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexpo/modules/kotlin/types/AnyType;

    if-nez v1, :cond_1

    .line 158
    sget-object v1, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$AsyncFunction$2;->INSTANCE:Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$AsyncFunction$2;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 161
    new-instance v3, Lexpo/modules/kotlin/types/AnyType;

    .line 162
    new-instance v4, Lexpo/modules/kotlin/types/LazyKType;

    const-class v5, Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct {v4, v5, v2, v1}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;)V

    check-cast v4, Lkotlin/reflect/KType;

    .line 161
    invoke-direct {v3, v4, p3}, Lexpo/modules/kotlin/types/AnyType;-><init>(Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    move-object v1, v3

    .line 158
    :cond_1
    aput-object v1, v0, v2

    .line 146
    new-instance p3, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$AsyncFunction$3;

    invoke-direct {p3, p5}, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$AsyncFunction$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 172
    const-class p5, Lkotlin/Unit;

    .line 173
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 176
    new-instance p5, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;

    invoke-direct {p5, p4, v0, p3}, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    :goto_0
    move-object p3, p5

    goto :goto_1

    .line 178
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 180
    new-instance p5, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;

    invoke-direct {p5, p4, v0, p3}, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_0

    .line 182
    :cond_3
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 184
    new-instance p5, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;

    invoke-direct {p5, p4, v0, p3}, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_0

    .line 186
    :cond_4
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 188
    new-instance p5, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;

    invoke-direct {p5, p4, v0, p3}, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_0

    .line 190
    :cond_5
    const-class v1, Ljava/lang/String;

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_6

    .line 192
    new-instance p5, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;

    invoke-direct {p5, p4, v0, p3}, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_0

    .line 194
    :cond_6
    new-instance p5, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;

    invoke-direct {p5, p4, v0, p3}, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p5, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_0

    .line 195
    :goto_1
    invoke-virtual {p0}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getAsyncFunctions()Ljava/util/Map;

    move-result-object p5

    invoke-interface {p5, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    new-array p3, v2, [Lexpo/modules/kotlin/types/AnyType;

    new-instance p4, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$AsyncFunction$4;

    invoke-direct {p4, p1, p2}, Lexpo/modules/sensors/SensorProxyKt$UseSensorProxy$$inlined$AsyncFunction$4;-><init>(Lexpo/modules/kotlin/modules/Module;I)V

    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 201
    const-class p1, Ljava/lang/Boolean;

    .line 202
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string p5, "isAvailableAsync"

    if-eqz p2, :cond_7

    .line 205
    new-instance p1, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;

    invoke-direct {p1, p5, p3, p4}, Lexpo/modules/kotlin/functions/IntAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_2

    .line 207
    :cond_7
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 209
    new-instance p1, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;

    invoke-direct {p1, p5, p3, p4}, Lexpo/modules/kotlin/functions/BoolAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_2

    .line 211
    :cond_8
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 213
    new-instance p1, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;

    invoke-direct {p1, p5, p3, p4}, Lexpo/modules/kotlin/functions/DoubleAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_2

    .line 215
    :cond_9
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 217
    new-instance p1, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;

    invoke-direct {p1, p5, p3, p4}, Lexpo/modules/kotlin/functions/FloatAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_2

    .line 219
    :cond_a
    const-class p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 221
    new-instance p1, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;

    invoke-direct {p1, p5, p3, p4}, Lexpo/modules/kotlin/functions/StringAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    goto :goto_2

    .line 223
    :cond_b
    new-instance p1, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;

    invoke-direct {p1, p5, p3, p4}, Lexpo/modules/kotlin/functions/UntypedAsyncFunctionComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    .line 224
    :goto_2
    invoke-virtual {p0}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getAsyncFunctions()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic UseSensorProxy$default(Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;Lexpo/modules/kotlin/modules/Module;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 75
    invoke-static/range {v0 .. v5}, Lexpo/modules/sensors/SensorProxyKt;->UseSensorProxy(Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;Lexpo/modules/kotlin/modules/Module;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final UseSensorProxy$lambda$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 86
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexpo/modules/sensors/SensorProxy;

    invoke-virtual {p0}, Lexpo/modules/sensors/SensorProxy;->startObserving()V

    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final UseSensorProxy$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 91
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexpo/modules/sensors/SensorProxy;

    invoke-virtual {p0}, Lexpo/modules/sensors/SensorProxy;->stopObserving()V

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final createSensorProxy(Lexpo/modules/kotlin/modules/Module;Ljava/lang/String;ILexpo/modules/kotlin/AppContext;Lkotlin/jvm/functions/Function1;)Lexpo/modules/sensors/SensorProxy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lexpo/modules/kotlin/modules/Module;",
            "Ljava/lang/String;",
            "I",
            "Lexpo/modules/kotlin/AppContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/hardware/SensorEvent;",
            "Landroid/os/Bundle;",
            ">;)",
            "Lexpo/modules/sensors/SensorProxy;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventMapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 129
    new-instance p0, Lexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1;

    invoke-direct {p0, v0, p1, p4}, Lexpo/modules/sensors/SensorProxyKt$createSensorProxy$onNewEvent$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 132
    new-instance p1, Lexpo/modules/sensors/SensorProxy;

    invoke-direct {p1, p2, p3, p0}, Lexpo/modules/sensors/SensorProxy;-><init>(ILexpo/modules/kotlin/AppContext;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method
