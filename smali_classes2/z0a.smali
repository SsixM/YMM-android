.class public final synthetic Lz0a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lyhm;
.implements Lnsm;
.implements Lpsm;
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput-object p3, p0, Lz0a;->c:Ljava/lang/Object;

    iput p4, p0, Lz0a;->a:I

    iput-wide p1, p0, Lz0a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lll0;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0a;->c:Ljava/lang/Object;

    iput p2, p0, Lz0a;->a:I

    iput-wide p3, p0, Lz0a;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lwb20;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0a;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lz0a;->b:J

    iput p4, p0, Lz0a;->a:I

    return-void
.end method


# virtual methods
.method public a(Ll5i;I)V
    .locals 7

    iget-object v0, p0, Lz0a;->c:Ljava/lang/Object;

    check-cast v0, Lcim;

    iget-wide v5, p0, Lz0a;->b:J

    iget-object v2, v0, Lcim;->c:Lpim;

    iget v4, p0, Lz0a;->a:I

    move-object v1, p1

    move v3, p2

    invoke-interface/range {v1 .. v6}, Ll5i;->o0(Ld5i;IIJ)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lz0a;->c:Ljava/lang/Object;

    check-cast v1, Lwb20;

    move-object/from16 v2, p1

    check-cast v2, Lm89;

    iget-object v3, v1, Lwb20;->h:Landroidx/media3/common/b;

    invoke-static {v3}, Lef2;->q(Ljava/lang/Object;)V

    iget-object v3, v2, Lm89;->a:Lkai;

    iget-wide v4, v2, Lm89;->c:J

    invoke-static {v4, v5, v3}, Li89;->J(JLkai;)[B

    move-result-object v3

    iget-object v4, v1, Lwb20;->c:Lkkq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    invoke-virtual {v4, v5, v3}, Lkkq;->I(I[B)V

    iget-object v5, v1, Lwb20;->a:La940;

    array-length v6, v3

    const/4 v7, 0x0

    invoke-interface {v5, v4, v6, v7}, La940;->b(Lkkq;II)V

    iget-wide v4, v2, Lm89;->b:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v8

    iget-object v6, v1, Lwb20;->h:Landroidx/media3/common/b;

    iget-wide v8, v0, Lz0a;->b:J

    const/4 v10, 0x1

    const-wide v11, 0x7fffffffffffffffL

    if-nez v2, :cond_1

    iget-wide v4, v6, Landroidx/media3/common/b;->s:J

    cmp-long v2, v4, v11

    if-nez v2, :cond_0

    move v7, v10

    :cond_0
    invoke-static {v7}, Lef2;->p(Z)V

    :goto_0
    move-wide v12, v8

    goto :goto_1

    :cond_1
    iget-wide v6, v6, Landroidx/media3/common/b;->s:J

    cmp-long v2, v6, v11

    if-nez v2, :cond_2

    add-long/2addr v8, v4

    goto :goto_0

    :cond_2
    add-long v8, v4, v6

    goto :goto_0

    :goto_1
    iget-object v11, v1, Lwb20;->a:La940;

    iget v0, v0, Lz0a;->a:I

    or-int/lit8 v14, v0, 0x1

    array-length v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x20cf

    mul-int/lit8 v17, v17, 0x61

    add-int/lit8 v17, v17, 0x57

    and-int/lit8 v17, v17, 0x51

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, La940;->a(JIIILz840;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lz0a;->c:Ljava/lang/Object;

    check-cast v0, Lll0;

    iget-wide v1, p0, Lz0a;->b:J

    check-cast p1, Lml0;

    iget p0, p0, Lz0a;->a:I

    invoke-interface {p1, p0, v1, v2, v0}, Lml0;->Z(IJLll0;)V

    return-void
.end method

.method public j(Lrxs;Lvom;)V
    .locals 3

    iget-object v0, p0, Lz0a;->c:Ljava/lang/Object;

    check-cast v0, Lqsm;

    iget-wide v1, p0, Lz0a;->b:J

    iget p0, p0, Lz0a;->a:I

    invoke-virtual {v0, p2, p1, p0}, Lqsm;->O0(Lvom;Lrxs;I)I

    move-result p0

    invoke-virtual {p1, p0, v1, v2}, Lrxs;->e0(IJ)V

    return-void
.end method

.method public u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 6

    iget-object p3, p0, Lz0a;->c:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iget p3, p0, Lz0a;->a:I

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x6a

    neg-int v0, v0

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    iget-object v1, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {v1}, Lrxs;->w0()I

    move-result v1

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    if-ne p3, v0, :cond_1

    iget-object p0, p1, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->K0()J

    move-result-wide v0

    :goto_1
    move-wide v4, v0

    move-object v0, p1

    move-object v1, p2

    goto :goto_2

    :cond_1
    iget-wide v0, p0, Lz0a;->b:J

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/j;->w(Lvom;Ljava/util/List;IJ)Lxmz;

    move-result-object p0

    return-object p0
.end method
