.class public final Lddk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzp9;

.field public final b:Lta50;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lzp9;Lta50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddk;->a:Lzp9;

    iput-object p2, p0, Lddk;->b:Lta50;

    new-instance p1, Lrgg;

    const/16 p2, 0x4a90

    and-int/lit8 p2, p2, 0x4

    mul-int/lit8 p2, p2, 0x75

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lddk;->c:Lan20;

    return-void
.end method

.method public static final a(Lddk;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcdk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcdk;

    iget v1, v0, Lcdk;->l:I

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0x59

    rsub-int v2, v2, 0x1775

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcdk;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcdk;

    invoke-direct {v0, p0, p1}, Lcdk;-><init>(Lddk;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcdk;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcdk;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lddk;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lcdk;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    new-instance p0, Lbdk;

    const-string v0, "bottom_sheet_showed"

    invoke-static {p1, v0}, Ldq9;->a(Lykv;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    const-string v2, "like_count"

    invoke-static {p1, v2}, Ldq9;->b(Lykv;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    invoke-direct {p0, v1, v0}, Lbdk;-><init>(IZ)V

    return-object p0
.end method
