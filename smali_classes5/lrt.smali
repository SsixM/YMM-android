.class public final synthetic Llrt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsi70;

.field public final synthetic c:Lust;


# direct methods
.method public synthetic constructor <init>(Lsi70;Lust;I)V
    .locals 0

    iput p3, p0, Llrt;->a:I

    iput-object p1, p0, Llrt;->b:Lsi70;

    iput-object p2, p0, Llrt;->c:Lust;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Llrt;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Llrt;->c:Lust;

    iget-object p0, p0, Llrt;->b:Lsi70;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrrt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsi70;->k:Ljava/lang/Object;

    check-cast p0, Llp10;

    iget-object v0, v2, Lust;->a:Lzf7;

    invoke-static {v0, p1}, Lo39;->s0(Landroid/app/Activity;Lrrt;)Lett;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lwqt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ltv90;->F(Lwqt;)Ljp;

    move-result-object v0

    iget-object v3, p0, Lsi70;->n:Ljava/lang/Object;

    check-cast v3, Ljp;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lsi70;->m:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lsqt;

    if-eqz v6, :cond_0

    new-instance v4, Loot;

    const/4 v10, 0x0

    const/16 v11, 0x9

    const/4 v5, 0x0

    const-class v7, Lsqt;

    const-string v8, "release"

    const-string v9, "release()V"

    invoke-direct/range {v4 .. v11}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v4}, Lsi70;->q(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iput-object v1, p0, Lsi70;->m:Ljava/lang/Object;

    iput-object v1, p0, Lsi70;->n:Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Lsi70;->m:Ljava/lang/Object;

    check-cast v3, Lsqt;

    if-nez v3, :cond_2

    iget-object v3, p0, Lsi70;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lsi70;->l:Ljava/lang/Object;

    check-cast v4, Ljil;

    invoke-interface {v3, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lsqt;

    iput-object v3, p0, Lsi70;->m:Ljava/lang/Object;

    iput-object v0, p0, Lsi70;->n:Ljava/lang/Object;

    :cond_2
    move-object v6, v3

    :try_start_0
    move-object p1, v6

    check-cast p1, Lxhw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxhw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lt1w;

    iget-object v3, v2, Lust;->a:Lzf7;

    iget-object v2, v2, Lust;->b:La5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lt1w;->b:Ljava/lang/Object;

    iput-object v3, v0, Lt1w;->a:Ljava/lang/Object;

    iput-object v2, v0, Lt1w;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, v0, Lt1w;->d:Ljava/lang/Object;

    return-object v0

    :cond_3
    const-string p1, "QuarkLite engine is released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iput-object v1, p0, Lsi70;->m:Ljava/lang/Object;

    iput-object v1, p0, Lsi70;->n:Ljava/lang/Object;

    new-instance v4, Loot;

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v5, 0x0

    const/4 v7, 0x0

    neg-int v7, v7

    ushr-int/lit8 v7, v7, 0x2

    const/16 v7, 0x6a1f

    const-class v7, Lsqt;

    const-string v8, "release"

    const-string v9, "release()V"

    invoke-direct/range {v4 .. v11}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v4}, Lsi70;->q(Lkotlin/jvm/functions/Function0;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
