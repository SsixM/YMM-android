.class public final Ly100;
.super Ljava/lang/Object;

# interfaces
.implements Lg200;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ly100;->a:I

    iput-object p1, p0, Ly100;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly100;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrv8;)V
    .locals 10

    iget v0, p0, Ly100;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ly100;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    iget-object v5, p0, Ly100;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lmus;

    iget-object v0, v5, Lmus;->i:Lwyz;

    new-instance v1, Lc100;

    invoke-direct {v1, v0, v4}, Lc100;-><init>(Lqzf;I)V

    new-instance v0, Llx2;

    const/16 v2, 0x1d

    invoke-direct {v0, v2, v1}, Llx2;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lw8s;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lc9s;

    iget-object v7, v3, Lc9s;->d:Llp10;

    iget-object v5, v3, Lc9s;->f:Lwyz;

    new-instance v4, Ly000;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Ly000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object p0

    new-instance v0, Lw8s;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v6}, Lw8s;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p0, Ldc8;

    const/4 v0, 0x7

    invoke-direct {p0, v0, v6}, Ldc8;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, p1, p0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ln2o;

    iget-object p0, v5, Ln2o;->d:Lyyr;

    iget-object p0, p0, Lyyr;->c:Lz800;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lvl10;

    check-cast v3, Lan20;

    new-instance v0, Lkc8;

    const/16 v1, 0x12

    invoke-direct {v0, v3, v1}, Lkc8;-><init>(Lan20;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lvl10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lvl10;->a(Lrv8;)V

    :cond_0
    return-void

    :pswitch_2
    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x66315ad6

    and-int/lit8 p0, p0, 0x3d

    shl-int/lit8 p0, p0, 0x44

    rsub-int/lit8 p0, p0, 0x25

    sget-object p0, Luv8;->d:Luv8;

    new-instance v0, Lhp2;

    const/16 v3, 0xc

    invoke-direct {v0, v6, v1, v3}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, p0, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_3
    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lx100;

    const/4 v0, 0x0

    invoke-direct {p0, v6, v1, v0}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v1, p0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
