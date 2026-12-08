.class public final Lwlv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lsjj;

.field public final d:Lodj;

.field public final e:Ljv8;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:Lb7o;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lsjj;Lodj;Ljv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwlv;->a:Ljava/lang/String;

    iput-object p3, p0, Lwlv;->b:Ljava/lang/String;

    iput-object p4, p0, Lwlv;->c:Lsjj;

    iput-object p5, p0, Lwlv;->d:Lodj;

    iput-object p6, p0, Lwlv;->e:Ljv8;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lwlv;->f:Landroid/content/SharedPreferences;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lwlv;->g:Lb7o;

    const p1, 0x2b1e11e2

    and-int/lit8 p1, p1, 0x12

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lwlv;->h:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lolv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lolv;

    iget v1, v0, Lolv;->l:I

    const v2, 0x3533871a

    rsub-int v2, v2, 0x5a65

    const/4 v2, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lolv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lolv;

    invoke-direct {v0, p0, p1}, Lolv;-><init>(Lwlv;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lolv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lolv;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lolv;->l:I

    invoke-virtual {p0, v3, v0}, Lwlv;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lplv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lplv;

    iget v1, v0, Lplv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lplv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lplv;

    invoke-direct {v0, p0, p2}, Lplv;-><init>(Lwlv;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lplv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lplv;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x7f0b4988

    and-int/lit8 p0, p0, 0x56

    shr-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lplv;->l:I

    invoke-virtual {p0, p1, v0}, Lwlv;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqlv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqlv;

    iget v1, v0, Lqlv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqlv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqlv;

    invoke-direct {v0, p0, p2}, Lqlv;-><init>(Lwlv;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqlv;->j:Ljava/lang/Object;

    const/4 v1, 0x7

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqlv;->l:I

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

    new-instance p2, Lrlv;

    invoke-direct {p2, p0, p1, v3}, Lrlv;-><init>(Lwlv;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lqlv;->l:I

    iget-object p0, p0, Lwlv;->e:Ljv8;

    invoke-static {p0, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ltlv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltlv;

    iget v1, v0, Ltlv;->l:I

    nop

    const v2, 0x4c55d587    # 5.6055324E7f

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltlv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltlv;

    invoke-direct {v0, p0, p3}, Ltlv;-><init>(Lwlv;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ltlv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltlv;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Ltlv;->l:I

    invoke-virtual {p0, p1, p2, v0}, Lwlv;->f(Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lslv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lslv;

    iget v1, v0, Lslv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lslv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lslv;

    invoke-direct {v0, p0, p2}, Lslv;-><init>(Lwlv;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lslv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lslv;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x3624

    shl-int/lit8 v4, v4, 0x4f

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lslv;->l:I

    invoke-virtual {p0, v3, p1, v0}, Lwlv;->f(Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lulv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lulv;

    iget v1, v0, Lulv;->l:I

    const/high16 v2, 0x5c3d0000

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lulv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lulv;

    invoke-direct {v0, p0, p3}, Lulv;-><init>(Lwlv;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lulv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lulv;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lvlv;

    invoke-direct {p3, p2, p0, p1, v4}, Lvlv;-><init>(Ljava/lang/Object;Lwlv;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lulv;->l:I

    iget-object p0, p0, Lwlv;->e:Ljv8;

    invoke-static {p0, p3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method
