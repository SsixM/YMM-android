.class public final Lhao;
.super Lwgq;


# instance fields
.field public final b:Lq3k;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-class v0, Lfbo;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x6df5

    rsub-int/lit8 v2, v2, 0xd

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {p0}, Lwgq;-><init>()V

    iput-object v0, p0, Lhao;->b:Lq3k;

    return-void
.end method


# virtual methods
.method public final c(Lxgq;)Ljava/lang/Object;
    .locals 0

    const p0, 0x3fefffa0

    shl-int/lit8 p0, p0, 0x2e

    rsub-int/lit8 p0, p0, 0x71

    xor-int/lit16 p0, p0, 0x3c72

    const p0, 0xf90f51f

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lsgq;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgao;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgao;

    iget v1, v0, Lgao;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgao;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgao;

    invoke-direct {v0, p0, p2}, Lgao;-><init>(Lhao;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgao;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgao;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lgao;->j:I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lhao;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbo;

    iput p1, v0, Lgao;->j:I

    iput v4, v0, Lgao;->m:I

    check-cast p0, Ljbo;

    const p2, 0x4f984812

    and-int/lit8 p2, p2, 0x44

    const/16 p2, 0x14

    invoke-virtual {p0, p1, p2, v0}, Ljbo;->b(IILbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move p0, p1

    :goto_2
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_6

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lbco;

    new-instance p2, Lugq;

    iget-object v0, p1, Lbco;->b:Ljava/util/List;

    iget-object p1, p1, Lbco;->c:Lq61;

    if-eqz p1, :cond_5

    iget v1, p1, Lq61;->a:I

    add-int/2addr v1, v4

    iget v2, p1, Lq61;->b:I

    mul-int/2addr v1, v2

    iget p1, p1, Lq61;->c:I

    if-ge v1, p1, :cond_5

    add-int/2addr p0, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    :cond_5
    invoke-direct {p2, v0, v3}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-object p2

    :cond_6
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_7

    new-instance p0, Ltgq;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-direct {p0, p1}, Ltgq;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
