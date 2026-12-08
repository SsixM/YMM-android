.class public final Lv610;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb7o;

.field public final b:Lk6o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lv610;->a:Lb7o;

    const/4 v0, 0x6

    nop

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lv610;->b:Lk6o;

    return-void
.end method

.method public static b(Lv610;Ljava/lang/String;Lmh20;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    move v0, v0

    sget-object v0, Lr610;->a:Lr610;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt610;

    invoke-direct {v1, p1, v0}, Lt610;-><init>(Ljava/lang/String;Lr610;)V

    invoke-virtual {p0, v1, p2}, Lv610;->a(Lt610;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lt610;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lu610;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu610;

    iget v1, v0, Lu610;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu610;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu610;

    invoke-direct {v0, p0, p2}, Lu610;-><init>(Lv610;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lu610;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu610;->n:I

    iget-object v3, p0, Lv610;->b:Lk6o;

    const/4 v4, 0x2

    const v5, 0x4e7a3748

    or-int/lit16 v5, v5, 0x537b

    neg-int v5, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lu610;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lu610;->k:Lz6o;

    iget-object p1, v0, Lu610;->j:Lt610;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lu610;->j:Lt610;

    iget-object p0, p0, Lv610;->a:Lb7o;

    iput-object p0, v0, Lu610;->k:Lz6o;

    iput v5, v0, Lu610;->n:I

    invoke-virtual {p0, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lu610;->j:Lt610;

    iput-object p0, v0, Lu610;->k:Lz6o;

    iput v4, v0, Lu610;->n:I

    new-instance p2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p2, v5, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p2}, Ld45;->r()V

    new-instance v0, Ls610;

    invoke-direct {v0, p1, p2}, Ls610;-><init>(Lt610;Ld45;)V

    move-object p1, v3

    check-cast p1, Ls810;

    invoke-virtual {p1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    :try_start_2
    check-cast v3, Ls810;

    invoke-virtual {v3, v6}, Ls810;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    :try_start_3
    check-cast v3, Ls810;

    invoke-virtual {v3, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
