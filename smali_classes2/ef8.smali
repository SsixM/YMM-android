.class public abstract Lef8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1131332d

    rsub-int/lit8 v0, v0, 0x6d

    or-int/lit16 v0, v0, 0x2259

    const/4 v0, 0x4

    const-string v0, "ConstraintTrkngWrkr"

    invoke-static {v0}, Ll5l;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lef8;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lvm50;Lhs80;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldf8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldf8;

    iget v1, v0, Ldf8;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldf8;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldf8;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ldf8;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldf8;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lvm50;->j(Lhs80;)Lqzf;

    move-result-object p0

    new-instance p2, Lth90;

    const/16 v2, 0xf

    invoke-direct {p2, p1, v3, v2}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p1, 0x6d7a

    shl-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x76

    const/high16 p1, 0x34e10000

    new-instance p1, Ln1g;

    const/4 v2, 0x3

    invoke-direct {p1, p0, p2, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p0, Lst1;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lst1;-><init>(Ln1g;I)V

    iput v4, v0, Ldf8;->k:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lsf8;

    iget p0, p2, Lsf8;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
