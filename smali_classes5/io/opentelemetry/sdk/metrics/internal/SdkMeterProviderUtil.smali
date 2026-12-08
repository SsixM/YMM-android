.class public final Lio/opentelemetry/sdk/metrics/internal/SdkMeterProviderUtil;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addAttributesProcessor(Lio/opentelemetry/sdk/metrics/ViewBuilder;Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)V
    .locals 3

    :try_start_0
    const-class v0, Lio/opentelemetry/sdk/metrics/ViewBuilder;

    const-string v1, "addAttributesProcessor"

    const-class v2, Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/16 p1, 0x3789

    xor-int/lit8 p1, p1, 0x3c

    ushr-int/lit8 p1, p1, 0x48

    or-int/lit8 p1, p1, 0x1e

    const-string p1, "Error adding AttributesProcessor to ViewBuilder"

    invoke-static {p1, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static addMeterConfiguratorCondition(Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;Ljava/util/function/Predicate;Lio/opentelemetry/sdk/metrics/internal/MeterConfig;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;",
            "Ljava/util/function/Predicate<",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            ">;",
            "Lio/opentelemetry/sdk/metrics/internal/MeterConfig;",
            ")",
            "Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;"
        }
    .end annotation

    :try_start_0
    const-class v0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    const-string v1, "addMeterConfiguratorCondition"

    const-class v2, Ljava/util/function/Predicate;

    const-class v3, Lio/opentelemetry/sdk/metrics/internal/MeterConfig;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Error calling addMeterConfiguratorCondition on SdkMeterProviderBuilder"

    invoke-static {p1, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static appendAllBaggageAttributes(Lio/opentelemetry/sdk/metrics/ViewBuilder;)V
    .locals 1

    const v0, 0x75d4b9c4

    not-int v0, v0

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/view/StringPredicates;->ALL:Ljava/util/function/Predicate;

    invoke-static {p0, v0}, Lio/opentelemetry/sdk/metrics/internal/SdkMeterProviderUtil;->appendFilteredBaggageAttributes(Lio/opentelemetry/sdk/metrics/ViewBuilder;Ljava/util/function/Predicate;)V

    return-void
.end method

.method public static appendFilteredBaggageAttributes(Lio/opentelemetry/sdk/metrics/ViewBuilder;Ljava/util/function/Predicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/metrics/ViewBuilder;",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;->appendBaggageByKeyName(Ljava/util/function/Predicate;)Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;

    move-result-object p1

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/SdkMeterProviderUtil;->addAttributesProcessor(Lio/opentelemetry/sdk/metrics/ViewBuilder;Lio/opentelemetry/sdk/metrics/internal/view/AttributesProcessor;)V

    return-void
.end method

.method public static resetForTest(Lio/opentelemetry/sdk/metrics/SdkMeterProvider;)V
    .locals 3

    :try_start_0
    const-class v0, Lio/opentelemetry/sdk/metrics/SdkMeterProvider;

    const-string v1, "resetForTest"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v0, 0x2

    nop

    shl-int/lit8 v0, v0, 0x1e

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x19

    const-string v0, "Error calling resetForTest on SdkMeterProvider"

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setMaxExportBatchSize(Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;I)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 3

    :try_start_0
    const-class v0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    const-string v1, "setMaxExportBatchSize"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p1, 0x200b

    ushr-int/lit8 p1, p1, 0x36

    const-string p1, "Error calling setMaxExportBatchSize on SdkMeterProviderBuilder"

    invoke-static {p1, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static setMeterConfigurator(Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;)Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfigurator<",
            "Lio/opentelemetry/sdk/metrics/internal/MeterConfig;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;"
        }
    .end annotation

    :try_start_0
    const-class v0, Lio/opentelemetry/sdk/metrics/SdkMeterProviderBuilder;

    const-string v1, "setMeterConfigurator"

    const-class v2, Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Error calling setMeterConfigurator on SdkMeterProviderBuilder"

    invoke-static {p1, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static setMeterConfigurator(Lio/opentelemetry/sdk/metrics/SdkMeterProvider;Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/metrics/SdkMeterProvider;",
            "Lio/opentelemetry/sdk/common/internal/ScopeConfigurator<",
            "Lio/opentelemetry/sdk/metrics/internal/MeterConfig;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const-class v0, Lio/opentelemetry/sdk/metrics/SdkMeterProvider;

    const-string v1, "setMeterConfigurator"

    const-class v2, Lio/opentelemetry/sdk/common/internal/ScopeConfigurator;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Error calling setMeterConfigurator on SdkMeterProvider"

    invoke-static {p1, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
