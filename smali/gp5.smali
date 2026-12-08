.class public final Lgp5;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laex;Ltzf;[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x55

    const/4 v0, 0x2

    iput v0, p0, Lgp5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgp5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgp5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgp5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lgp5;->a:I

    iput-object p1, p0, Lgp5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgp5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgp5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgp5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lgp5;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lgp5;->e:Ljava/lang/Object;

    check-cast v1, Ltzf;

    iget-object v2, p0, Lgp5;->b:Ljava/lang/Object;

    check-cast v2, Laex;

    instance-of v3, p2, Lln40;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lln40;

    iget v4, v3, Lln40;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lln40;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lln40;

    invoke-direct {v3, p0, p2}, Lln40;-><init>(Lgp5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v3, Lln40;->k:Ljava/lang/Object;

    const/high16 v4, 0x79310000

    not-int v4, v4

    or-int/lit8 v4, v4, 0x15

    and-int/lit8 v4, v4, 0x76

    nop

    const v4, 0x6a199273

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lln40;->m:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :goto_1
    iget-object p1, v3, Lln40;->j:[I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, v2, Laex;->a:Ljava/lang/Object;

    if-nez p2, :cond_4

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v3, Lln40;->j:[I

    iput v8, v3, Lln40;->m:I

    invoke-interface {v1, p0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lgp5;->d:Ljava/lang/Object;

    check-cast p0, [I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    if-ge v8, v5, :cond_7

    aget-object v10, v0, v8

    add-int/lit8 v11, v9, 0x1

    iget-object v12, v2, Laex;->a:Ljava/lang/Object;

    if-eqz v12, :cond_6

    check-cast v12, [I

    aget v9, p0, v9

    aget v12, v12, v9

    aget v9, p1, v9

    if-eq v12, v9, :cond_5

    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_2

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    iput-object p1, v3, Lln40;->j:[I

    iput v7, v3, Lln40;->m:I

    invoke-interface {v1, p0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    :goto_4
    iput-object p1, v2, Laex;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgp5;->a:I

    iget-object v1, p0, Lgp5;->e:Ljava/lang/Object;

    iget-object v2, p0, Lgp5;->d:Ljava/lang/Object;

    iget-object v3, p0, Lgp5;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v5, p0, Lgp5;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, [I

    invoke-virtual {p0, p1, p2}, Lgp5;->b([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    check-cast v5, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {v5}, Lk6y;->j()Lmf20;

    move-result-object p0

    invoke-interface {p0}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object p0

    sget-object p1, Ld7o;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lif20;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v6}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    move-object v4, v2

    check-cast v4, Ld0m;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    new-instance v0, Lc0m;

    const/4 v2, 0x0

    move-object v5, v3

    move-object v1, v3

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lc0m;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ld0m;Lcom/yandex/music/databases/main/MainDatabase;Ljava/lang/String;)V

    invoke-static {v1, p2, v0}, Libm;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :pswitch_1
    check-cast v5, Laex;

    instance-of v0, p2, Lfp5;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lfp5;

    iget v7, v0, Lfp5;->m:I

    const v8, 0x22b99c47

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_2

    sub-int/2addr v7, v8

    iput v7, v0, Lfp5;->m:I

    goto :goto_3

    :cond_2
    new-instance v0, Lfp5;

    invoke-direct {v0, p0, p2}, Lfp5;-><init>(Lgp5;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p0, v0, Lfp5;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v7, v0, Lfp5;->m:I

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    iget-object p1, v0, Lfp5;->j:Ljava/lang/Object;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, v5, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lbcj;

    if-eqz p0, :cond_5

    new-instance v7, Llx5;

    invoke-direct {v7}, Llx5;-><init>()V

    invoke-interface {p0, v7}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v0, Lfp5;->j:Ljava/lang/Object;

    iput v4, v0, Lfp5;->m:I

    invoke-interface {p0, v0}, Lbcj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    move-object v6, p2

    goto :goto_5

    :cond_5
    :goto_4
    check-cast v3, Lrv8;

    sget-object p0, Luv8;->d:Luv8;

    new-instance p2, Lep5;

    check-cast v2, Lhp5;

    check-cast v1, Ltzf;

    invoke-direct {p2, v2, v1, p1, v6}, Lep5;-><init>(Lhp5;Ltzf;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, p0, p2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v5, Laex;->a:Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
