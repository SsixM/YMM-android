.class public final Lfp4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp6o;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x570000

    nop

    or-int/lit8 v0, v0, 0x18

    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v1, v1, [Lgp4;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, Lfp4;->a:Lp6o;

    return-void
.end method


# virtual methods
.method public final a(Labx;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lep4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lep4;

    iget v1, v0, Lep4;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lep4;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lep4;

    invoke-direct {v0, p0, p2}, Lep4;-><init>(Lfp4;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lep4;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lep4;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lep4;->m:I

    iget p1, v0, Lep4;->l:I

    iget-object v2, v0, Lep4;->k:[Ljava/lang/Object;

    iget-object v4, v0, Lep4;->j:Labx;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lfp4;->a:Lp6o;

    iget-object p2, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const/4 v2, 0x0

    move-object v7, p2

    move-object p2, p1

    move p1, v2

    move-object v2, v7

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v4, v2, p1

    check-cast v4, Lgp4;

    const/high16 v5, 0x328e0000

    shr-int/lit8 v5, v5, 0x5d

    new-instance v5, Lj23;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, p2}, Lj23;-><init>(ILjava/lang/Object;)V

    iput-object p2, v0, Lep4;->j:Labx;

    iput-object v2, v0, Lep4;->k:[Ljava/lang/Object;

    iput p1, v0, Lep4;->l:I

    iput p0, v0, Lep4;->m:I

    iput v3, v0, Lep4;->p:I

    invoke-static {v4, v5, v0}, Lff;->w(Lsja;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
