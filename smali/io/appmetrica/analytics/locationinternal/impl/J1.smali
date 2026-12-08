.class public final Lio/appmetrica/analytics/locationinternal/impl/J1;
.super Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServicesDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServicesDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTables()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/locationinternal/impl/H1;

    invoke-direct {p0}, Lio/appmetrica/analytics/locationinternal/impl/H1;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/I1;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/I1;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lio/appmetrica/analytics/modulesapi/internal/common/TableDescription;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
