.class public final synthetic Lqzg;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqzg;->a:I

    iput-object p2, p0, Lqzg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lk0h;Lp3h;)V
    .locals 7

    iget v0, p0, Lqzg;->a:I

    iget-object p0, p0, Lqzg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls0h;

    iget-object p0, p0, Ls0h;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzg;

    invoke-virtual {v0, p1, p2}, Lqzg;->a(Lk0h;Lp3h;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lvzg;

    iget-object v0, p0, Lvzg;->i:Lrgz;

    invoke-virtual {p2}, Lp3h;->a()Z

    move-result v2

    invoke-virtual {p2}, Lp3h;->b()Z

    move-result v1

    const/4 v6, 0x3

    const/16 v6, 0xeb9

    const/4 v6, 0x1

    xor-int/lit8 v4, v1, 0x1

    const/16 v5, 0x8

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lrgz;->d(Lrgz;Lk0h;ZZZI)V

    invoke-virtual {p2}, Lp3h;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvzg;->j:Ll91;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhp2;

    const/16 p2, 0xf

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p2, p0, Ll91;->a:Ljava/lang/Object;

    check-cast p2, Lrv8;

    sget-object v1, Luv8;->b:Luv8;

    invoke-static {p2, v0, v1, p1, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iget-object p0, p0, Ll91;->e:Ljava/lang/Object;

    check-cast p0, Lsb1;

    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Llcz;

    invoke-virtual {p0, p1}, Llcz;->c(Lbcj;)V

    invoke-virtual {p1}, Lucj;->start()Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
