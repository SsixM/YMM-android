.class public final Lio/appmetrica/analytics/impl/ob;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Jg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x43

    shl-int/lit8 v0, v0, 0x6

    new-instance v0, Lio/appmetrica/analytics/impl/Vo;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Vo;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/ob;-><init>(Lio/appmetrica/analytics/impl/Vo;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Vo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ob;->a:Lio/appmetrica/analytics/impl/Jg;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/vp;)Lio/appmetrica/analytics/impl/c5;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/vp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/a5;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/a5;-><init>()V

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/vp;->d:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/a5;->d:Z

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/vp;->c:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/a5;->c:Z

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/vp;->b:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/a5;->b:Z

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/vp;->a:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/a5;->a:Z

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/vp;->e:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/a5;->e:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ob;->a:Lio/appmetrica/analytics/impl/Jg;

    iget p1, p1, Lio/appmetrica/analytics/impl/vp;->f:I

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Jg;->a(I)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/a5;->f:Ljava/lang/Boolean;

    new-instance p0, Lio/appmetrica/analytics/impl/c5;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/c5;-><init>(Lio/appmetrica/analytics/impl/a5;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/vp;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/c5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/vp;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/vp;-><init>()V

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/c5;->b:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/vp;->b:Z

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/c5;->a:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/vp;->a:Z

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/c5;->c:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/vp;->c:Z

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/c5;->d:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/vp;->d:Z

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/c5;->e:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/vp;->e:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ob;->a:Lio/appmetrica/analytics/impl/Jg;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/c5;->f:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Jg;->a(Ljava/lang/Boolean;)I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/vp;->f:I

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ob;->a(Lio/appmetrica/analytics/impl/c5;)Lio/appmetrica/analytics/impl/vp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/vp;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ob;->a(Lio/appmetrica/analytics/impl/vp;)Lio/appmetrica/analytics/impl/c5;

    move-result-object p0

    return-object p0
.end method
