.class public final Lql80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq6x;

.field public final b:Lmu30;

.field public final c:Lrn80;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Ljp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public h:Lkotlin/jvm/functions/Function2;

.field public final i:Lq6x;


# direct methods
.method public constructor <init>(JLjp10;Lq6x;Lmu30;Lrn80;Lkotlin/jvm/functions/Function0;Ljp10;Lrv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lql80;->a:Lq6x;

    iput-object p5, p0, Lql80;->b:Lmu30;

    iput-object p6, p0, Lql80;->c:Lrn80;

    iput-object p7, p0, Lql80;->d:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lql80;->e:Ljp10;

    invoke-static {p1, p2}, Lah20;->e(J)Lpf80;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lql80;->f:Llp10;

    iget-object p1, p4, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lvl80;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lvl80;

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    const/4 p2, 0x0

    const/4 p6, 0x1

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lvl80;->f:Z

    if-nez p1, :cond_1

    move p2, p6

    :cond_1
    xor-int/lit8 p1, p2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lql80;->g:Llp10;

    new-instance p1, Ltsu;

    const/4 p2, 0x2

    const/16 p6, 0x17

    invoke-direct {p1, p2, p6, p4}, Ltsu;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lql80;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lxs90;->L(Ljp10;)Ldgy;

    move-result-object p1

    new-instance p2, Lb740;

    const/high16 p4, 0x60370000

    shr-int/lit8 p4, p4, 0x6

    nop

    const/16 p4, 0x1d

    invoke-direct {p2, p1, p0, p4}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lul80;

    iget-object p3, p5, Lmu30;->b:Ljava/lang/Object;

    check-cast p3, Lzk80;

    iget-object p3, p3, Lzk80;->c:Lel50;

    iget-object p3, p3, Lel50;->b:Ljava/lang/Object;

    check-cast p3, Llo80;

    iget-object p3, p3, Llo80;->a:Lno80;

    invoke-virtual {p3}, Lno80;->x()Lol80;

    move-result-object p3

    iget-boolean p4, p3, Lol80;->j:Z

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    iget-object p3, p3, Lol80;->c:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxk30;

    invoke-virtual {p3}, Lxk30;->d()V

    :goto_1
    invoke-static {p2, p9, p1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lql80;->i:Lq6x;

    return-void
.end method
