.class public final Lim10;
.super Lx57;


# static fields
.field public static final r:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz800;

    const v1, 0x3b9cfe14

    mul-int/lit16 v1, v1, 0x61f9

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lim10;->r:Lan20;

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const-string p0, "*/*"

    const/16 p1, 0x72e8

    shl-int/lit8 p1, p1, 0x33

    sget-object p1, Llo;->u:Llo;

    invoke-virtual {p1, p0, p2}, Llo;->U(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d0(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lhm10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhm10;

    iget v1, v0, Lhm10;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhm10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhm10;

    invoke-direct {v0, p0, p3}, Lhm10;-><init>(Lim10;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lhm10;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lhm10;->l:I

    const v2, 0x3a2492f3    # 6.2780007E-4f

    mul-int/lit16 v2, v2, 0x5cca

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lxxx;

    iget-object p0, p0, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p0, Llo;->u:Llo;

    iput v2, v0, Lhm10;->l:I

    invoke-virtual {p0, p1, p2, v0}, Llo;->d0(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    return-object p0
.end method

.method public final q0([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const p0, 0x4a0aaac2    # 2271920.5f

    and-int/lit8 p0, p0, 0x37

    nop

    rsub-int/lit8 p0, p0, 0x5e

    const/high16 p0, 0x216d0000

    sget-object p0, Llo;->u:Llo;

    invoke-virtual {p0, p1, p2}, Llo;->q0([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
