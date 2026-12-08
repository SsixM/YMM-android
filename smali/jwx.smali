.class public final Ljwx;
.super Ljava/lang/Object;

# interfaces
.implements Lnd;


# static fields
.field public static final b:Lb7o;


# instance fields
.field public final a:Lc7u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    sput-object v0, Ljwx;->b:Lb7o;

    return-void
.end method

.method public constructor <init>(Lc7u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwx;->a:Lc7u;

    return-void
.end method


# virtual methods
.method public final a(Lrv8;Lcd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p3, Lhwx;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lhwx;

    iget v0, p1, Lhwx;->l:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lhwx;->l:I

    goto :goto_0

    :cond_0
    new-instance p1, Lhwx;

    invoke-direct {p1, p0, p3}, Lhwx;-><init>(Ljwx;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, p1, Lhwx;->j:Ljava/lang/Object;

    const v0, 0x1c933725

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p1, Lhwx;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p3, p2, Lzc;

    if-nez p3, :cond_6

    instance-of p3, p2, Lbd;

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    instance-of p2, p2, Lad;

    if-eqz p2, :cond_5

    iput v3, p1, Lhwx;->l:I

    invoke-virtual {p0, p1}, Ljwx;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Liwx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liwx;

    iget v1, v0, Liwx;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liwx;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Liwx;

    invoke-direct {v0, p0, p1}, Liwx;-><init>(Ljwx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Liwx;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liwx;->n:I

    const/4 v3, 0x2

    const v4, 0x7395a6c4

    or-int/lit16 v4, v4, 0x45a7

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Liwx;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Liwx;->k:I

    iget-object v4, v0, Liwx;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ljwx;->b:Lb7o;

    iput-object p1, v0, Liwx;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Liwx;->k:I

    iput v4, v0, Liwx;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Ljwx;->a:Lc7u;

    invoke-virtual {p0}, Lc7u;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbdu;

    check-cast p0, Lddh;

    invoke-virtual {p0}, Lddh;->b()Lq6x;

    move-result-object p0

    new-instance v4, Ltsu;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Ltsu;-><init>(I)V

    iput-object p1, v0, Liwx;->j:Lz6o;

    iput v2, v0, Liwx;->k:I

    iput v3, v0, Liwx;->n:I

    invoke-static {p0, v4, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    :try_start_2
    check-cast p1, Lfdu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lcd;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Ljwx;->a(Lrv8;Lcd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
