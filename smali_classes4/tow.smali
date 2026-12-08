.class public final Ltow;
.super Ld3g;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lqb4;

.field public final f:Ljpw;

.field public final g:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

.field public h:Lfue;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public final k:Llp10;

.field public final l:Lq6x;


# direct methods
.method public constructor <init>(Lqb4;Ljpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lfue;Lan20;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lp9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsrh;

    invoke-direct {v1, v0, p5}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v1, p0, Ltow;->d:Lsrh;

    iput-object p1, p0, Ltow;->e:Lqb4;

    iput-object p2, p0, Ltow;->f:Ljpw;

    iput-object p3, p0, Ltow;->g:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iput-object p4, p0, Ltow;->h:Lfue;

    const/16 p1, 0x75ad

    new-instance p1, Lgpw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ltow;->k:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ltow;->l:Lq6x;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lt3k;
    .locals 0

    invoke-virtual {p0}, Ltow;->o()Lqow;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Ltow;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ltow;->f:Ljpw;

    check-cast v1, Lnpw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ltow;->g:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhg0;

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v8, v4}, Lhg0;-><init>(Lnpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lkotlin/coroutines/Continuation;Z)V

    new-instance v2, Ldgy;

    invoke-direct {v2, v3}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v1, Lnpw;->d:Lsm8;

    iget-object v1, v1, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    nop

    const/high16 v3, 0x19ab0000

    move v3, v3

    sget-object v3, Lj96;->u:Lj96;

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v2, v1}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v1

    new-instance v4, Lpq;

    const/4 v9, 0x6

    move-object v7, p0

    move-object v6, p1

    move v5, p2

    invoke-direct/range {v4 .. v9}, Lpq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    invoke-direct {p0, v1, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Ldr2;

    const/16 p2, 0xe

    invoke-direct {p1, v7, v0, v8, p2}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, p1}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object p0

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p0, p1}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lqow;
    .locals 0

    iget-object p0, p0, Ltow;->e:Lqb4;

    iget-object p0, p0, Lqb4;->a:Lt3k;

    check-cast p0, Lqow;

    return-object p0
.end method
