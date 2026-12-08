.class public final Lio/appmetrica/analytics/impl/E5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/p6;

.field public final b:Lio/appmetrica/analytics/impl/ke;

.field public final c:Lio/appmetrica/analytics/impl/ke;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/tj;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/E7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/tj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Qg;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Qg;-><init>(Lio/appmetrica/analytics/impl/E7;)V

    new-instance v1, Lio/appmetrica/analytics/impl/p6;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/p6;-><init>(Lio/appmetrica/analytics/impl/E7;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/E5;->a:Lio/appmetrica/analytics/impl/p6;

    new-instance p1, Lio/appmetrica/analytics/impl/ke;

    new-instance v1, Lio/appmetrica/analytics/impl/D5;

    invoke-direct {v1, p2}, Lio/appmetrica/analytics/impl/D5;-><init>(Lio/appmetrica/analytics/impl/tj;)V

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/impl/ke;-><init>(Lio/appmetrica/analytics/impl/Rg;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/E5;->b:Lio/appmetrica/analytics/impl/ke;

    new-instance p1, Lio/appmetrica/analytics/impl/ke;

    sget-object p2, Lio/appmetrica/analytics/impl/C5;->a:Lio/appmetrica/analytics/impl/C5;

    invoke-direct {p1, v0, p2}, Lio/appmetrica/analytics/impl/ke;-><init>(Lio/appmetrica/analytics/impl/Rg;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/E5;->c:Lio/appmetrica/analytics/impl/ke;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/N9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/E5;->a:Lio/appmetrica/analytics/impl/p6;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/E5;->b:Lio/appmetrica/analytics/impl/ke;

    const/4 v1, 0x2

    new-array v1, v1, [Lio/appmetrica/analytics/impl/N9;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/N9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/E5;->c:Lio/appmetrica/analytics/impl/ke;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
