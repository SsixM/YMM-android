.class public final Lst4;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lz4o;

.field public final synthetic m:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lst4;->j:I

    iput-object p1, p0, Lst4;->l:Lz4o;

    iput-object p2, p0, Lst4;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 p1, 0x1424

    nop

    move p1, p1

    const p1, 0x236d7ee0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lst4;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lst4;

    iget-object v0, p0, Lst4;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v1, 0x5

    iget-object p0, p0, Lst4;->l:Lz4o;

    invoke-direct {p1, p0, v0, p2, v1}, Lst4;-><init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lst4;

    iget-object v0, p0, Lst4;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v1, 0x4

    iget-object p0, p0, Lst4;->l:Lz4o;

    invoke-direct {p1, p0, v0, p2, v1}, Lst4;-><init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lst4;

    iget-object v0, p0, Lst4;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v1, 0x3

    iget-object p0, p0, Lst4;->l:Lz4o;

    invoke-direct {p1, p0, v0, p2, v1}, Lst4;-><init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lst4;

    iget-object v0, p0, Lst4;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v1, 0x2

    iget-object p0, p0, Lst4;->l:Lz4o;

    invoke-direct {p1, p0, v0, p2, v1}, Lst4;-><init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lst4;

    iget-object v0, p0, Lst4;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v1, 0xd63

    not-int v1, v1

    not-int v1, v1

    or-int/lit8 v1, v1, 0x49

    const/4 v1, 0x1

    const/4 v1, 0x1

    iget-object p0, p0, Lst4;->l:Lz4o;

    invoke-direct {p1, p0, v0, p2, v1}, Lst4;-><init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lst4;

    iget-object v0, p0, Lst4;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v1, 0x0

    iget-object p0, p0, Lst4;->l:Lz4o;

    invoke-direct {p1, p0, v0, p2, v1}, Lst4;-><init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lst4;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lst4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lst4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lst4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lst4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lst4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lst4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lst4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lst4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lst4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lst4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lst4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lst4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lst4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lst4;

    const/16 p1, 0xb3b

    xor-int/lit8 p1, p1, 0x40

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lst4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lst4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lst4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lst4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lst4;->j:I

    iget-object v1, p0, Lst4;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, Lst4;->l:Lz4o;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lst4;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lz4o;->a:Lwyz;

    new-instance v2, Lrt4;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lrt4;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    iput v5, p0, Lst4;->k:I

    invoke-virtual {p1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lst4;->k:I

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_2

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lz4o;->a:Lwyz;

    new-instance v2, Lrt4;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lrt4;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    iput v5, p0, Lst4;->k:I

    invoke-virtual {p1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_1
    return-object v3

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lst4;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lz4o;->a:Lwyz;

    new-instance v2, Lrt4;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lrt4;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    iput v5, p0, Lst4;->k:I

    invoke-virtual {p1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_2
    return-object v3

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lst4;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lz4o;->a:Lwyz;

    new-instance v2, Lrt4;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lrt4;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    iput v5, p0, Lst4;->k:I

    invoke-virtual {p1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_3
    return-object v3

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lst4;->k:I

    if-eqz v6, :cond_9

    if-ne v6, v5, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lz4o;->a:Lwyz;

    new-instance v2, Lrt4;

    invoke-direct {v2, v1, v5}, Lrt4;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    iput v5, p0, Lst4;->k:I

    invoke-virtual {p1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_4
    return-object v3

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lst4;->k:I

    if-eqz v6, :cond_b

    if-ne v6, v5, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lz4o;->a:Lwyz;

    new-instance v2, Lrt4;

    const v3, 0x5f1c9899

    move v3, v3

    mul-int/lit8 v3, v3, 0x1c

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lrt4;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    iput v5, p0, Lst4;->k:I

    invoke-virtual {p1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
