.class public Lio/appmetrica/analytics/PulseLibraryConfig;
.super Lio/appmetrica/analytics/CommonPulseConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/PulseLibraryConfig$Builder;
    }
.end annotation


# instance fields
.field public final libPackage:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final libVersion:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/PulseLibraryConfig$Builder;)V
    .locals 8

    invoke-static {p1}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->a(Lio/appmetrica/analytics/PulseLibraryConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->b(Lio/appmetrica/analytics/PulseLibraryConfig$Builder;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->c(Lio/appmetrica/analytics/PulseLibraryConfig$Builder;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->d(Lio/appmetrica/analytics/PulseLibraryConfig$Builder;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {p1}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->e(Lio/appmetrica/analytics/PulseLibraryConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v5

    const/high16 v7, 0x7eda0000

    ushr-int/lit8 v7, v7, 0x75

    const/high16 v7, 0x89a0000

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/CommonPulseConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->f(Lio/appmetrica/analytics/PulseLibraryConfig$Builder;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/PulseLibraryConfig;->libPackage:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->g(Lio/appmetrica/analytics/PulseLibraryConfig$Builder;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/PulseLibraryConfig;->libVersion:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/PulseLibraryConfig$Builder;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/PulseLibraryConfig;-><init>(Lio/appmetrica/analytics/PulseLibraryConfig$Builder;)V

    return-void
.end method

.method public static newBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/PulseLibraryConfig$Builder;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v4, Lio/appmetrica/analytics/impl/Jq;

    new-instance v0, Lio/appmetrica/analytics/impl/ti;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ti;-><init>()V

    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    new-instance v0, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Jq;I)V

    return-object v0
.end method
