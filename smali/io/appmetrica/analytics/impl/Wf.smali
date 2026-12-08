.class public final Lio/appmetrica/analytics/impl/Wf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Xh;

.field public final b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

.field public final c:Lio/appmetrica/analytics/impl/X0;

.field public d:Lio/appmetrica/analytics/impl/W0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Xh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wf;->a:Lio/appmetrica/analytics/impl/Xh;

    const-string p1, "io.appmetrica.analytics.ndkcrashes.NativeCrashClientModuleImpl"

    const/16 v0, 0x2029

    ushr-int/lit8 v0, v0, 0x2a

    const-class v0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    invoke-static {p1, v0}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    if-nez p1, :cond_0

    new-instance p1, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModuleDummy;

    invoke-direct {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModuleDummy;-><init>()V

    :cond_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wf;->b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashClientModule;

    new-instance p1, Lio/appmetrica/analytics/impl/X0;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/X0;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Wf;->c:Lio/appmetrica/analytics/impl/X0;

    return-void
.end method
