.class public final Lwgd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcb5;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x20

    nop

    ushr-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcb5;-><init>(Landroid/app/Activity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwgd;->a:Lan20;

    return-void
.end method

.method public constructor <init>(Lp54;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lmhq;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0xd

    xor-int/lit16 v1, v1, 0x583b

    or-int/lit8 v1, v1, 0x62

    nop

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwgd;->a:Lan20;

    return-void
.end method

.method public constructor <init>(Ltfs;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lwgd;->a:Lan20;

    new-instance p1, Ljl00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p3

    invoke-static {p1, p3}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    new-instance p1, Ljl00;

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p3

    invoke-static {p1, p3}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    const p1, 0x73fd3b23

    new-instance p1, Lsd50;

    const/16 p3, 0x1b

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, p1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll890;

    iget-object p1, p1, Ll890;->a:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p0, :cond_0

    iget-object p4, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    if-eqz p4, :cond_0

    iget-boolean p4, p4, Lru/yandex/music/data/user/User;->d:Z

    if-ne p4, p3, :cond_0

    move p4, p3

    goto :goto_0

    :cond_0
    move p4, p2

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    if-ne p0, p3, :cond_1

    move p2, p3

    :cond_1
    invoke-virtual {p6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->g()Z

    move-result p0

    new-instance p3, Lbh90;

    invoke-direct {p3, p4, p2, p0, p1}, Lbh90;-><init>(ZZZZ)V

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    return-void
.end method
