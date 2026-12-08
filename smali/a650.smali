.class public final La650;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lmo;


# direct methods
.method public constructor <init>(Lmur;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Uploader"

    const-string v1, "PlayAudio2:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La650;->a:Ljava/lang/String;

    const-class v0, Liur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, La650;->b:Lan20;

    const-class v0, Lrur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, La650;->c:Lan20;

    const-class v0, Lxur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, La650;->d:Lan20;

    const-class v0, Lcur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, La650;->e:Lan20;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    sget-object p1, Luv8;->a:Luv8;

    new-instance v4, Lz61;

    const/16 p1, 0x1b

    const/4 v1, 0x0

    invoke-direct {v4, p0, v1, p1}, Lz61;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 v5, 0x4d0a0000    # 1.4470349E8f

    const/16 v5, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwt0;->m(Lrv8;Lkotlin/coroutines/CoroutineContext;ILyex;Lkotlin/jvm/functions/Function2;I)Lmo;

    move-result-object p1

    iput-object p1, p0, La650;->f:Lmo;

    return-void
.end method

.method public static final a(La650;Ljava/util/List;Lbn8;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p2, Lz550;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz550;

    iget v1, v0, Lz550;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz550;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz550;

    invoke-direct {v0, p0, p2}, Lz550;-><init>(La650;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lz550;->j:Ljava/lang/Object;

    const/16 v1, 0x3b07

    not-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz550;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, La650;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxur;

    new-instance p2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p2, v5, v6}, Ljava/util/Date;-><init>(J)V

    iput v4, v0, Lz550;->l:I

    iget-object p0, p0, Lxur;->a:Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;

    invoke-static {}, Lvq9;->a()Lvi30;

    move-result-object v2

    const-class v4, Lsq9;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v6, Lrq9;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v5, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v4, Lrq9;

    invoke-virtual {v2}, Lvi30;->a()Lwi30;

    move-result-object v2

    invoke-virtual {v2, p2}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p2, v2}, Lrq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v5, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lsq9;

    invoke-virtual {v2}, Lvi30;->b()Lwi30;

    move-result-object v2

    invoke-virtual {v2, p2}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p2, v2}, Lsq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-class v4, Ltq9;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v5, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ltq9;

    invoke-virtual {v2}, Lvi30;->c()Lwi30;

    move-result-object v2

    invoke-virtual {v2, p2}, Lwi30;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p2, v2}, Ltq9;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    :goto_1
    check-cast v4, Lsq9;

    iget-object p2, v4, Luq9;->a:Ljava/lang/String;

    invoke-static {p1}, Lit4;->V(Ljava/util/List;)Lhs4;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/yandex/music/shared/play/audio2/data/PlayAudioApi;->a(Ljava/lang/String;Lhs4;)Lretrofit2/Call;

    move-result-object p0

    invoke-static {p0, v0}, Lrps;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_6

    sget-object p0, Ly550;->a:Ly550;

    return-object p0

    :cond_6
    instance-of p0, p2, Ltq8;

    if-eqz p0, :cond_a

    check-cast p2, Ltq8;

    invoke-virtual {p2}, Ltq8;->c()I

    move-result p0

    const/16 p1, 0x191

    if-eq p0, p1, :cond_9

    const/16 p1, 0x198

    if-eq p0, p1, :cond_9

    const/16 p1, 0x1ad

    if-ne p0, p1, :cond_7

    goto :goto_3

    :cond_7
    const/16 p1, 0x190

    if-gt p1, p0, :cond_8

    const/16 p1, 0x1f4

    if-ge p0, p1, :cond_8

    sget-object p0, Ly550;->a:Ly550;

    return-object p0

    :cond_8
    sget-object p0, Ly550;->b:Ly550;

    return-object p0

    :cond_9
    :goto_3
    sget-object p0, Ly550;->b:Ly550;

    return-object p0

    :cond_a
    instance-of p0, p2, Lvq8;

    if-eqz p0, :cond_b

    sget-object p0, Ly550;->b:Ly550;

    return-object p0

    :cond_b
    instance-of p0, p2, Luq8;

    if-eqz p0, :cond_c

    sget-object p0, Ly550;->a:Ly550;

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_d
    const-string p0, "Add this type to method"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3
.end method
