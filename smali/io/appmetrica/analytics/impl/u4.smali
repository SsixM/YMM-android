.class public abstract Lio/appmetrica/analytics/impl/u4;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lio/appmetrica/analytics/coreapi/internal/clientcomponents/ClientComponentsInitializer;
    .locals 2

    const/high16 v0, 0xf130000

    move v0, v0

    not-int v0, v0

    sget-object v0, Lio/appmetrica/analytics/BuildConfig;->CLIENT_COMPONENTS_INITIALIZER_CLASS_NAME:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-class v1, Lio/appmetrica/analytics/coreapi/internal/clientcomponents/ClientComponentsInitializer;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/coreapi/internal/clientcomponents/ClientComponentsInitializer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/u8;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/u8;-><init>()V

    return-object v0
.end method
