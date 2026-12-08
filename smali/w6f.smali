.class public final Lw6f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf5n;)V
    .locals 1

    const v0, 0x19bbbfa8

    xor-int/lit16 v0, v0, 0x498d

    nop

    shl-int/lit8 v0, v0, 0x76

    mul-int/lit16 v0, v0, 0x13be

    const/4 v0, 0x1

    iput v0, p0, Lw6f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lw6f;)V
    .locals 1

    const/16 v0, 0x424c

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lw6f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ldlt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lv6f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv6f;

    iget v1, v0, Lv6f;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv6f;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv6f;

    invoke-direct {v0, p0, p2}, Lv6f;-><init>(Lw6f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lv6f;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv6f;->q:I

    const v3, 0x768b171b

    xor-int/lit8 v3, v3, 0x54

    add-int/lit16 v3, v3, 0x3ec1

    const/16 v3, 0x1ef8

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lv6f;->n:I

    iget p1, v0, Lv6f;->m:I

    iget v2, v0, Lv6f;->l:I

    iget-object v4, v0, Lv6f;->k:[Ljava/lang/Object;

    check-cast v4, [Lw6f;

    iget-object v5, v0, Lv6f;->j:Ldlt;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v5

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lw6f;->b:Ljava/lang/Object;

    check-cast p0, [Lw6f;

    array-length p2, p0

    const/4 v2, 0x0

    move-object v4, p0

    move p0, p2

    move-object p2, p1

    move p1, v2

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v5, v4, p1

    iput-object p2, v0, Lv6f;->j:Ldlt;

    iput-object v4, v0, Lv6f;->k:[Ljava/lang/Object;

    iput v2, v0, Lv6f;->l:I

    iput p1, v0, Lv6f;->m:I

    iput p0, v0, Lv6f;->n:I

    iput v3, v0, Lv6f;->q:I

    invoke-interface {v5, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lw6f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldlt;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lw6f;->b:Ljava/lang/Object;

    check-cast p0, Lf5n;

    check-cast p0, Lm4n;

    invoke-virtual {p0}, Lm4n;->k()Lt4n;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ldlt;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object p0, p0, Lt4n;->a:Lbay;

    check-cast p0, Lcr3;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const v4, 0x67bbe119

    not-int v4, v4

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ";"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcr3;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcr3;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcr3;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p0, Lcr3;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcr3;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "Metrica7RtmConfigUpdater"

    invoke-virtual {p2, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p2

    const-string v0, "Can\'t update config for RTM!"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_3
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ldlt;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw6f;->a(Ldlt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
