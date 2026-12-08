.class public final Lzm20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb7o;

.field public volatile b:Lcch;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lzm20;->a:Lb7o;

    const/16 v0, 0x5162

    and-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    iput-object v0, p0, Lzm20;->b:Lcch;

    return-void
.end method


# virtual methods
.method public final a(Ldch;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxm20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxm20;

    iget v1, v0, Lxm20;->o:I

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x4b

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxm20;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxm20;

    invoke-direct {v0, p0, p2}, Lxm20;-><init>(Lzm20;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxm20;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxm20;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxm20;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lxm20;->l:I

    iget-object v2, v0, Lxm20;->k:Lz6o;

    iget-object v4, v0, Lxm20;->j:Ldch;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lzm20;->b:Lcch;

    if-nez p2, :cond_7

    iget-object p2, p0, Lzm20;->a:Lb7o;

    iput-object p1, v0, Lxm20;->j:Ldch;

    iput-object p2, v0, Lxm20;->k:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lxm20;->l:I

    iput v4, v0, Lxm20;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lzm20;->b:Lcch;

    if-nez v4, :cond_6

    iput-object v5, v0, Lxm20;->j:Ldch;

    iput-object p2, v0, Lxm20;->k:Lz6o;

    iput v2, v0, Lxm20;->l:I

    iput v3, v0, Lxm20;->o:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    move-object v0, p2

    check-cast v0, Lcch;

    iput-object v0, p0, Lzm20;->b:Lcch;

    move-object v4, p2

    check-cast v4, Lcch;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, p1

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto :goto_5

    :cond_6
    :goto_4
    invoke-interface {p2, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v4

    :goto_5
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_7
    return-object p2
.end method

.method public final b(Ldch;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lym20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lym20;

    iget v1, v0, Lym20;->p:I

    nop

    const v2, 0x5e991eb3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lym20;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lym20;

    invoke-direct {v0, p0, p2}, Lym20;-><init>(Lzm20;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lym20;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lym20;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lym20;->l:Lzm20;

    iget-object p1, v0, Lym20;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lym20;->m:I

    iget-object v2, v0, Lym20;->k:Lz6o;

    iget-object v4, v0, Lym20;->j:Ldch;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lzm20;->a:Lb7o;

    iput-object p1, v0, Lym20;->j:Ldch;

    iput-object p2, v0, Lym20;->k:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lym20;->m:I

    iput v4, v0, Lym20;->p:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object v5, v0, Lym20;->j:Ldch;

    iput-object p2, v0, Lym20;->k:Lz6o;

    iput-object p0, v0, Lym20;->l:Lzm20;

    iput v2, v0, Lym20;->m:I

    iput v3, v0, Lym20;->p:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p2, Lcch;

    iput-object p2, p0, Lzm20;->b:Lcch;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p2

    :goto_4
    invoke-interface {p1, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
