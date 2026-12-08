.class public final Lot;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public final a:Lpt;

.field public final b:Lkkq;

.field public final c:Lkkq;

.field public final d:Lhm5;

.field public e:Lhcf;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpt;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "audio/mp4a-latm"

    const/4 v3, 0x1

    invoke-direct {p1, v1, v0, v2, v3}, Lpt;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Lot;->a:Lpt;

    new-instance p1, Lkkq;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lkkq;-><init>(I)V

    iput-object p1, p0, Lot;->b:Lkkq;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lot;->g:J

    new-instance p1, Lkkq;

    const/4 v0, 0x3

    move v0, v0

    move v0, v0

    neg-int v0, v0

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lkkq;-><init>(I)V

    iput-object p1, p0, Lot;->c:Lkkq;

    new-instance v0, Lhm5;

    iget-object p1, p1, Lkkq;->a:[B

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lhm5;-><init>([BI)V

    iput-object v0, p0, Lot;->d:Lhm5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(JJ)V
    .locals 0

    const/16 p1, 0x3509

    mul-int/lit16 p1, p1, 0x2fcd

    const/4 p1, 0x0

    iput-boolean p1, p0, Lot;->h:Z

    iget-object p1, p0, Lot;->a:Lpt;

    invoke-virtual {p1}, Lpt;->d()V

    iput-wide p3, p0, Lot;->f:J

    return-void
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 8

    iget-object p2, p0, Lot;->e:Lhcf;

    invoke-static {p2}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {p1}, Lgcf;->getLength()J

    iget-object p2, p0, Lot;->b:Lkkq;

    iget-object v0, p2, Lkkq;->a:[B

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Ltm9;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-boolean v4, p0, Lot;->i:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lot;->e:Lhcf;

    const/4 v5, 0x6

    xor-int/lit8 v5, v5, 0x6a

    neg-int v5, v5

    const/16 v5, 0x6946

    new-instance v5, Lq93;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, Lq93;-><init>(J)V

    invoke-interface {v4, v5}, Lhcf;->p(Lh4z;)V

    iput-boolean v1, p0, Lot;->i:Z

    :goto_1
    if-eqz v3, :cond_2

    return v0

    :cond_2
    invoke-virtual {p2, v2}, Lkkq;->K(I)V

    invoke-virtual {p2, p1}, Lkkq;->J(I)V

    iget-boolean p1, p0, Lot;->h:Z

    iget-object v0, p0, Lot;->a:Lpt;

    if-nez p1, :cond_3

    iget-wide v3, p0, Lot;->f:J

    iput-wide v3, v0, Lpt;->u:J

    iput-boolean v1, p0, Lot;->h:Z

    :cond_3
    invoke-virtual {v0, p2}, Lpt;->c(Lkkq;)V

    return v2
.end method

.method public final e(Lgcf;)Z
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lot;->c:Lkkq;

    iget-object v3, v2, Lkkq;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v3, v0, v4}, Lgcf;->G([BII)V

    invoke-virtual {v2, v0}, Lkkq;->K(I)V

    invoke-virtual {v2}, Lkkq;->B()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_5

    invoke-interface {p1}, Lgcf;->n()V

    invoke-interface {p1, v1}, Lgcf;->v(I)V

    iget-wide v3, p0, Lot;->g:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    int-to-long v3, v1

    iput-wide v3, p0, Lot;->g:J

    :cond_0
    move v3, v0

    move v5, v3

    move v4, v1

    :cond_1
    iget-object v6, v2, Lkkq;->a:[B

    move-object v7, p1

    check-cast v7, Lv4a;

    const/4 v8, 0x2

    invoke-virtual {v7, v6, v0, v8, v0}, Lv4a;->k([BIIZ)Z

    invoke-virtual {v2, v0}, Lkkq;->K(I)V

    invoke-virtual {v2}, Lkkq;->E()I

    move-result v6

    const v8, 0xfff6

    and-int/2addr v6, v8

    const v8, 0xfff0

    if-ne v6, v8, :cond_4

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v8, 0x4

    if-lt v3, v8, :cond_2

    const/16 v9, 0xbc

    if-le v5, v9, :cond_2

    return v6

    :cond_2
    iget-object v6, v2, Lkkq;->a:[B

    invoke-virtual {v7, v6, v0, v8, v0}, Lv4a;->k([BIIZ)Z

    const/16 v6, 0xe

    iget-object v8, p0, Lot;->d:Lhm5;

    invoke-virtual {v8, v6}, Lhm5;->q(I)V

    const/16 v6, 0xd

    invoke-virtual {v8, v6}, Lhm5;->i(I)I

    move-result v6

    const/4 v8, 0x6

    if-gt v6, v8, :cond_3

    add-int/lit8 v4, v4, 0x1

    iput v0, v7, Lv4a;->f:I

    invoke-virtual {v7, v4, v0}, Lv4a;->d(IZ)Z

    :goto_1
    move v3, v0

    move v5, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v6, -0x6

    invoke-virtual {v7, v8, v0}, Lv4a;->d(IZ)Z

    add-int/2addr v5, v6

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    iput v0, v7, Lv4a;->f:I

    invoke-virtual {v7, v4, v0}, Lv4a;->d(IZ)Z

    goto :goto_1

    :goto_2
    sub-int v6, v4, v1

    const/16 v7, 0x54da

    const/16 v7, 0x2000

    if-lt v6, v7, :cond_1

    return v0

    :cond_5
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lkkq;->L(I)V

    invoke-virtual {v2}, Lkkq;->x()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, Lgcf;->v(I)V

    goto/16 :goto_0
.end method

.method public final l(Lhcf;)V
    .locals 3

    iput-object p1, p0, Lot;->e:Lhcf;

    new-instance v0, Lqk3;

    const/high16 v1, 0x69910000

    xor-int/lit16 v1, v1, 0x51e0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqk3;-><init>(II)V

    iget-object p0, p0, Lot;->a:Lpt;

    invoke-virtual {p0, p1, v0}, Lpt;->f(Lhcf;Lqk3;)V

    invoke-interface {p1}, Lhcf;->z()V

    return-void
.end method
