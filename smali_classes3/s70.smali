.class public final synthetic Ls70;
.super Ljava/lang/Object;

# interfaces
.implements Lsmp;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls70;->a:I

    iput-object p2, p0, Ls70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget p1, p0, Ls70;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Ls70;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lrj60;

    iget-object p0, p0, Lrj60;->b:Lxj60;

    invoke-virtual {p0}, Lxj60;->t()V

    return-void

    :pswitch_0
    check-cast p0, Lxq50;

    iget-object p0, p0, Lxq50;->a:Lzq50;

    invoke-virtual {p0}, Lzq50;->q()V

    return-void

    :pswitch_1
    check-cast p0, Llq50;

    iget-object p0, p0, Llq50;->c:Ltq50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lsq50;

    invoke-direct {v0, p0, v2}, Lsq50;-><init>(Ltq50;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_2
    check-cast p0, Lj340;

    iget-object p0, p0, Lj340;->a:Ll340;

    invoke-virtual {p0}, Ll340;->q()V

    return-void

    :pswitch_3
    check-cast p0, Le010;

    iget-object p0, p0, Le010;->d:Ld110;

    invoke-virtual {p0}, Ld110;->C()V

    return-void

    :pswitch_4
    check-cast p0, Lmaz;

    iget-object p0, p0, Lmaz;->c:Ljava/lang/Object;

    check-cast p0, Ltt00;

    invoke-virtual {p0}, Ltt00;->A()V

    return-void

    :pswitch_5
    check-cast p0, Lwi00;

    iget-object p0, p0, Lwi00;->d:Lcj00;

    invoke-virtual {p0}, Lcj00;->r()V

    return-void

    :pswitch_6
    check-cast p0, Laqw;

    invoke-virtual {p0}, Laqw;->a()V

    return-void

    :pswitch_7
    check-cast p0, Lv9t;

    iget-object p0, p0, Lv9t;->b:Lhat;

    iget-object p1, p0, Lhat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0, p1}, Lhat;->q(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-void

    :pswitch_8
    check-cast p0, Lw0o;

    iget-object p0, p0, Lw0o;->b:Lm1o;

    iget-object p1, p0, Lm1o;->v:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v3, 0x7

    const v3, 0x8cdecf

    sget-object v3, Lh1o;->a:Lh1o;

    invoke-virtual {p1, v2, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lm1o;->z:Lwk10;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lm1o;->z:Lwk10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v3, Ll1o;

    invoke-direct {v3, v2, p0, v0}, Ll1o;-><init>(Lkotlin/coroutines/Continuation;Lm1o;I)V

    invoke-static {p1, v2, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lm1o;->z:Lwk10;

    return-void

    :pswitch_9
    check-cast p0, Lpvl;

    iget-object p0, p0, Lpvl;->a:Lzvl;

    invoke-virtual {p0}, Lzvl;->q()V

    return-void

    :pswitch_a
    check-cast p0, Lzvj;

    iget-object p0, p0, Lzvj;->t:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    check-cast p0, Ls48;

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->y()V

    return-void

    :pswitch_c
    check-cast p0, Lg28;

    iget-object p0, p0, Lg28;->c:Lq28;

    iget-object p1, p0, Lq28;->o:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lq28;->q:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj28;->a:Lj28;

    invoke-virtual {p1, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lq28;->q(Z)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v3, Lo28;

    invoke-direct {v3, p0, v2, v0}, Lo28;-><init>(Lq28;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    return-void

    :pswitch_d
    check-cast p0, Liz7;

    iget-object p0, p0, Liz7;->b:Lzz7;

    iget-object p1, p0, Lzz7;->p:Lwk10;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Laj7;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v2, v3}, Laj7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lzz7;->p:Lwk10;

    return-void

    :pswitch_e
    check-cast p0, Ltw7;

    iget-object p0, p0, Ltw7;->c:Lvw7;

    invoke-virtual {p0}, Lvw7;->v()V

    return-void

    :pswitch_f
    check-cast p0, Lba5;

    iget-object p0, p0, Lba5;->b:Loa5;

    invoke-virtual {p0}, Loa5;->q()V

    return-void

    :pswitch_10
    check-cast p0, Ld62;

    iget-object p0, p0, Ld62;->c:Ls62;

    iget-object p1, p0, Ls62;->o:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ls62;->w:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg62;->a:Lg62;

    invoke-virtual {p1, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0, v2, v0}, Ls62;->r(Ls62;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v3, Ln62;

    invoke-direct {v3, p0, v2, v0}, Ln62;-><init>(Ls62;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_1
    return-void

    :pswitch_11
    check-cast p0, Lpo1;

    iget-object p0, p0, Lpo1;->b:Lzo1;

    invoke-virtual {p0}, Lzo1;->q()V

    return-void

    :pswitch_12
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
