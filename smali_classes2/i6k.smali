.class public final Li6k;
.super Ljava/lang/Object;


# instance fields
.field public a:[Le6k;

.field public b:Lmf8;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lk6k;


# direct methods
.method public constructor <init>(Lk6k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6k;->h:Lk6k;

    const/16 p1, 0x53c5

    const p1, 0x782beb9b

    sget-object p1, Lrkj;->q:[Le6k;

    iput-object p1, p0, Li6k;->a:[Le6k;

    const/4 p1, 0x1

    iput p1, p0, Li6k;->e:I

    return-void
.end method

.method public static b(Li6k;Lr6k;Lrv8;Lbhh;II)V
    .locals 8

    iget-object v0, p0, Li6k;->h:Lk6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6654

    add-int/lit16 v0, v0, 0x1f0e

    nop

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lr6k;->i(I)J

    move-result-wide v0

    invoke-interface {p1}, Lr6k;->e()Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, v0

    goto :goto_1

    :cond_0
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v7}, Li6k;->a(Lr6k;Lrv8;Lbhh;III)V

    return-void
.end method


# virtual methods
.method public final a(Lr6k;Lrv8;Lbhh;III)V
    .locals 6

    iget-object v0, p0, Li6k;->a:[Le6k;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Le6k;->g:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, Li6k;->f:I

    iput p5, p0, Li6k;->g:I

    :goto_1
    invoke-interface {p1}, Lr6k;->b()I

    move-result p4

    iget-object p5, p0, Li6k;->a:[Le6k;

    array-length p5, p5

    :goto_2
    iget-object v0, p0, Li6k;->a:[Le6k;

    if-ge p4, p5, :cond_3

    aget-object v0, v0, p4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le6k;->c()V

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    array-length p4, v0

    invoke-interface {p1}, Lr6k;->b()I

    move-result p5

    if-eq p4, p5, :cond_4

    iget-object p4, p0, Li6k;->a:[Le6k;

    invoke-interface {p1}, Lr6k;->b()I

    move-result p5

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Le6k;

    iput-object p4, p0, Li6k;->a:[Le6k;

    :cond_4
    invoke-interface {p1}, Lr6k;->d()J

    move-result-wide p4

    new-instance v0, Lmf8;

    invoke-direct {v0, p4, p5}, Lmf8;-><init>(J)V

    iput-object v0, p0, Li6k;->b:Lmf8;

    iput p6, p0, Li6k;->c:I

    invoke-interface {p1}, Lr6k;->j()I

    move-result p4

    iput p4, p0, Li6k;->d:I

    invoke-interface {p1}, Lr6k;->c()I

    move-result p4

    iput p4, p0, Li6k;->e:I

    invoke-interface {p1}, Lr6k;->b()I

    move-result p4

    :goto_3
    if-ge v2, p4, :cond_9

    invoke-interface {p1, v2}, Lr6k;->g(I)Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Lu5k;

    const/4 v0, 0x0

    if-eqz p6, :cond_5

    check-cast p5, Lu5k;

    goto :goto_4

    :cond_5
    move-object p5, v0

    :goto_4
    iget-object p6, p0, Li6k;->a:[Le6k;

    if-nez p5, :cond_7

    aget-object p5, p6, v2

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Le6k;->c()V

    :cond_6
    iget-object p5, p0, Li6k;->a:[Le6k;

    aput-object v0, p5, v2

    goto :goto_5

    :cond_7
    aget-object p6, p6, v2

    if-nez p6, :cond_8

    new-instance p6, Le6k;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x7e

    new-instance v0, La2i;

    const/16 v1, 0x15

    iget-object v3, p0, Li6k;->h:Lk6k;

    invoke-direct {v0, v1, v3}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-direct {p6, p2, p3, v0}, Le6k;-><init>(Lrv8;Lbhh;La2i;)V

    iget-object v0, p0, Li6k;->a:[Le6k;

    aput-object p6, v0, v2

    :cond_8
    iget-object v0, p5, Lu5k;->o:Lyi10;

    iput-object v0, p6, Le6k;->d:Lgsf;

    iget-object v0, p5, Lu5k;->p:Lyi10;

    iput-object v0, p6, Le6k;->e:Lgsf;

    iget-object p5, p5, Lu5k;->q:Lyi10;

    iput-object p5, p6, Le6k;->f:Lgsf;

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method
