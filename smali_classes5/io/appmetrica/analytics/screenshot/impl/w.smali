.class public final Lio/appmetrica/analytics/screenshot/impl/w;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/screenshot/impl/i;


# instance fields
.field public final a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

.field public final b:Lio/appmetrica/analytics/screenshot/impl/U;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;Lio/appmetrica/analytics/screenshot/impl/U;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/screenshot/impl/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/w;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    iput-object p2, p0, Lio/appmetrica/analytics/screenshot/impl/w;->b:Lio/appmetrica/analytics/screenshot/impl/U;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/screenshot/impl/T;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/d;

    iget-object v1, p0, Lio/appmetrica/analytics/screenshot/impl/w;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    iget-object v2, p0, Lio/appmetrica/analytics/screenshot/impl/w;->b:Lio/appmetrica/analytics/screenshot/impl/U;

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/d;-><init>(Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;Lio/appmetrica/analytics/screenshot/impl/U;)V

    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/v;

    iget-object v2, p0, Lio/appmetrica/analytics/screenshot/impl/w;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    iget-object v3, p0, Lio/appmetrica/analytics/screenshot/impl/w;->b:Lio/appmetrica/analytics/screenshot/impl/U;

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/screenshot/impl/v;-><init>(Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;Lio/appmetrica/analytics/screenshot/impl/U;)V

    new-instance v2, Lio/appmetrica/analytics/screenshot/impl/g0;

    iget-object v3, p0, Lio/appmetrica/analytics/screenshot/impl/w;->a:Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;

    iget-object p0, p0, Lio/appmetrica/analytics/screenshot/impl/w;->b:Lio/appmetrica/analytics/screenshot/impl/U;

    invoke-direct {v2, v3, p0}, Lio/appmetrica/analytics/screenshot/impl/g0;-><init>(Lio/appmetrica/analytics/modulesapi/internal/client/ClientContext;Lio/appmetrica/analytics/screenshot/impl/U;)V

    const/4 p0, 0x3

    new-array p0, p0, [Lio/appmetrica/analytics/screenshot/impl/T;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v2, p0, v0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
