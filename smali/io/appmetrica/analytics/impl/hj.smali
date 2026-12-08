.class public final Lio/appmetrica/analytics/impl/hj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Kq;

.field public final b:Lio/appmetrica/analytics/impl/a0;

.field public final c:Lio/appmetrica/analytics/impl/Z6;

.field public final d:Lio/appmetrica/analytics/impl/Eo;

.field public final e:Lio/appmetrica/analytics/impl/eh;

.field public final f:Lio/appmetrica/analytics/impl/fh;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v1, Lio/appmetrica/analytics/impl/Kq;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Kq;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/a0;

    new-instance v0, Lio/appmetrica/analytics/impl/Cq;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Cq;-><init>()V

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/a0;-><init>(Lio/appmetrica/analytics/impl/Cq;)V

    new-instance v3, Lio/appmetrica/analytics/impl/Z6;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Z6;-><init>()V

    const/16 v4, 0x3149

    move v4, v4

    new-instance v4, Lio/appmetrica/analytics/impl/Eo;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Eo;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/eh;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/eh;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/fh;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/fh;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/hj;-><init>(Lio/appmetrica/analytics/impl/Kq;Lio/appmetrica/analytics/impl/a0;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Eo;Lio/appmetrica/analytics/impl/eh;Lio/appmetrica/analytics/impl/fh;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Kq;Lio/appmetrica/analytics/impl/a0;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/Eo;Lio/appmetrica/analytics/impl/eh;Lio/appmetrica/analytics/impl/fh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/hj;->a:Lio/appmetrica/analytics/impl/Kq;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/hj;->b:Lio/appmetrica/analytics/impl/a0;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/hj;->c:Lio/appmetrica/analytics/impl/Z6;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/hj;->d:Lio/appmetrica/analytics/impl/Eo;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/hj;->e:Lio/appmetrica/analytics/impl/eh;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/hj;->f:Lio/appmetrica/analytics/impl/fh;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/gj;)Lio/appmetrica/analytics/impl/P6;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/gj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/P6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/P6;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/gj;->a:Ljava/lang/String;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/P6;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->correctIllFormedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/P6;->f:Ljava/lang/String;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/gj;->b:Lio/appmetrica/analytics/impl/Vq;

    if-eqz p1, :cond_5

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Vq;->a:Lio/appmetrica/analytics/impl/Lq;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/hj;->a:Lio/appmetrica/analytics/impl/Kq;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Kq;->a(Lio/appmetrica/analytics/impl/Lq;)Lio/appmetrica/analytics/impl/T6;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/P6;->a:Lio/appmetrica/analytics/impl/T6;

    :cond_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Vq;->b:Lio/appmetrica/analytics/impl/Z;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/hj;->b:Lio/appmetrica/analytics/impl/a0;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/a0;->a(Lio/appmetrica/analytics/impl/Z;)Lio/appmetrica/analytics/impl/J6;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/P6;->b:Lio/appmetrica/analytics/impl/J6;

    :cond_1
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Vq;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lio/appmetrica/analytics/impl/hj;->d:Lio/appmetrica/analytics/impl/Eo;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Eo;->a(Ljava/util/List;)[Lio/appmetrica/analytics/impl/R6;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/P6;->e:[Lio/appmetrica/analytics/impl/R6;

    :cond_2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Vq;->g:Ljava/lang/String;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/P6;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/P6;->c:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/hj;->c:Lio/appmetrica/analytics/impl/Z6;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Vq;->h:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jg;->a(Ljava/lang/Boolean;)I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/P6;->d:I

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Vq;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lio/appmetrica/analytics/impl/hj;->e:Lio/appmetrica/analytics/impl/eh;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Vq;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/eh;->a(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/P6;->i:[B

    :cond_3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Vq;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Vq;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/P6;->j:[B

    :cond_4
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Vq;->f:Ljava/util/Map;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lio/appmetrica/analytics/impl/hj;->f:Lio/appmetrica/analytics/impl/fh;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Vq;->f:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/fh;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/L6;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/P6;->k:[Lio/appmetrica/analytics/impl/L6;

    :cond_5
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/P6;)Lio/appmetrica/analytics/impl/gj;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/P6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/gj;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/hj;->a(Lio/appmetrica/analytics/impl/gj;)Lio/appmetrica/analytics/impl/P6;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lio/appmetrica/analytics/impl/P6;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
