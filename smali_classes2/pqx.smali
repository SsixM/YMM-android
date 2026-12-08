.class public final Lpqx;
.super Lqqx;


# instance fields
.field public final f:Lx3x;

.field public final g:Lzep;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;Ljava/util/List;Lg5z;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Lqqx;-><init>(Landroidx/media3/common/b;Ljava/util/List;Lh5z;Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqs3;

    iget-object p1, p1, Lqs3;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-wide v4, p3, Lg5z;->e:J

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    new-instance v0, Lx3x;

    const/high16 v1, 0x765d0000

    and-int/lit8 v1, v1, 0x10

    const/4 v1, 0x0

    iget-wide v2, p3, Lg5z;->d:J

    invoke-direct/range {v0 .. v5}, Lx3x;-><init>(Ljava/lang/String;JJ)V

    :goto_0
    iput-object v0, p0, Lpqx;->f:Lx3x;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lzep;

    new-instance v0, Lx3x;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lx3x;-><init>(Ljava/lang/String;JJ)V

    const/16 p1, 0x14

    invoke-direct {p2, p1, v0}, Lzep;-><init>(ILjava/lang/Object;)V

    :goto_1
    iput-object p2, p0, Lpqx;->g:Lzep;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0xc

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lzk9;
    .locals 0

    iget-object p0, p0, Lpqx;->g:Lzep;

    return-object p0
.end method

.method public final c()Lx3x;
    .locals 0

    iget-object p0, p0, Lpqx;->f:Lx3x;

    return-object p0
.end method
