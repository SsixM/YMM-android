.class public final Lio/appmetrica/analytics/impl/ti;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Cr;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Br;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x50

    new-instance v0, Lio/appmetrica/analytics/impl/Br;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Br;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ti;->a:Lio/appmetrica/analytics/impl/Br;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/PulseLibraryConfig;)Lio/appmetrica/analytics/impl/Ar;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/PulseLibraryConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/wg;

    const-string v2, "Histogram prefix"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lio/appmetrica/analytics/CommonPulseConfig;->histogramPrefix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/wg;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lio/appmetrica/analytics/impl/wg;

    const-string v2, "Library package"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/wg;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lio/appmetrica/analytics/PulseLibraryConfig;->libPackage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/wg;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lio/appmetrica/analytics/CommonPulseConfig;->channelId:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v1, Lio/appmetrica/analytics/impl/mc;

    sget-object v2, Lio/appmetrica/analytics/CommonPulseConfig;->POSSIBLE_CHANNELS:[I

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->toIntList([I)Ljava/util/List;

    move-result-object v2

    const-string v3, "ChanelId"

    invoke-direct {v1, v3, v2}, Lio/appmetrica/analytics/impl/mc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p1, Lio/appmetrica/analytics/CommonPulseConfig;->channelId:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/mc;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ti;->a:Lio/appmetrica/analytics/impl/Br;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Br;->a(Ljava/util/List;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lio/appmetrica/analytics/PulseLibraryConfig;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ti;->a(Lio/appmetrica/analytics/PulseLibraryConfig;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object p0

    return-object p0
.end method
