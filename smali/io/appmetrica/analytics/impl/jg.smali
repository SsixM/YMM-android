.class public final Lio/appmetrica/analytics/impl/jg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

.field public final b:Lio/appmetrica/analytics/impl/dg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "io.appmetrica.analytics.ndkcrashes.NativeCrashServiceModuleImpl"

    const-class v1, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    if-nez v0, :cond_0

    const v0, 0x33197183

    mul-int/lit8 v0, v0, 0x56

    and-int/lit16 v0, v0, 0x4e8d

    ushr-int/lit8 v0, v0, 0x2f

    new-instance v0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModuleDummy;

    invoke-direct {v0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModuleDummy;-><init>()V

    :cond_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/jg;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashServiceModule;

    new-instance v0, Lio/appmetrica/analytics/impl/dg;

    new-instance v1, Lio/appmetrica/analytics/impl/ig;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/ig;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/dg;-><init>(Lio/appmetrica/analytics/impl/ig;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/jg;->b:Lio/appmetrica/analytics/impl/dg;

    return-void
.end method
