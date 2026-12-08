.class public final Lwv70;
.super Ltv70;


# instance fields
.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public final p:Liyz;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;)V
    .locals 1

    invoke-direct {p0}, Ltv70;-><init>()V

    iput-object p1, p0, Lwv70;->k:Lan20;

    iput-object p3, p0, Lwv70;->l:Lan20;

    iput-object p4, p0, Lwv70;->m:Lan20;

    sget-object p1, Ldv70;->a:Ldv70;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lwv70;->n:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p3

    new-instance p4, Lb740;

    const/16 v0, 0x19

    invoke-direct {p4, p1, p0, v0}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhv70;

    invoke-static {p0, p1}, Lwv70;->v(Lwv70;Lhv70;)Lqv70;

    move-result-object p1

    sget-object v0, Lua00;->a:Lby80;

    invoke-static {p4, p3, v0, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lwv70;->o:Lq6x;

    const/16 p1, 0x4686

    and-int/lit8 p1, p1, 0x62

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Lwv70;->p:Liyz;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->g()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lwv70;->q()V

    :cond_0
    return-void
.end method

.method public static final v(Lwv70;Lhv70;)Lqv70;
    .locals 2

    sget-object v0, Ldv70;->a:Ldv70;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lgv70;->a:Lgv70;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, Lnv70;->a:Lnv70;

    return-object p0

    :cond_1
    sget-object v0, Lfv70;->a:Lfv70;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lov70;->a:Lov70;

    return-object p0

    :cond_2
    instance-of v0, p1, Lev70;

    if-eqz v0, :cond_5

    new-instance v0, Lpv70;

    check-cast p1, Lev70;

    iget-object v1, p1, Lev70;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object p1, p1, Lev70;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz v1, :cond_4

    const/16 v1, 0x3cb6

    ushr-int/lit8 v1, v1, 0x76

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object p0, p0, Lwv70;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys70;

    check-cast p0, Lzs70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object p0

    iget-object p0, p0, Lrg20;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p0, v1}, Lpv70;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final q()V
    .locals 4

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const v1, 0xa23a9ce

    new-instance v1, Luv70;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Luv70;-><init>(Lwv70;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final r()Lqzf;
    .locals 0

    iget-object p0, p0, Lwv70;->p:Liyz;

    return-object p0
.end method

.method public final s()Ljp10;
    .locals 0

    iget-object p0, p0, Lwv70;->o:Lq6x;

    return-object p0
.end method

.method public final t(Landroid/content/Context;Landroid/net/Uri;ZZ)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ym-webview"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lwv70;->l:Lan20;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x52968505

    const/4 v4, 0x4

    xor-int/lit16 v4, v4, 0x4020

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x5a5ddf8

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "close"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lwv70;->q()V

    return v4

    :cond_2
    const-string v2, "external_url"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p3, "url"

    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbx70;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p1, p2, v4}, Lbx70;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    invoke-virtual {p0}, Lwv70;->q()V

    :cond_4
    return v4

    :cond_5
    :goto_0
    if-eqz p4, :cond_9

    iget-object p0, p0, Lwv70;->n:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv70;

    instance-of p4, p0, Lev70;

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p4

    check-cast p0, Lev70;

    iget-object p0, p0, Lev70;->a:Ljava/lang/String;

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_6
    sget-object p4, Ldv70;->a:Ldv70;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    sget-object p4, Lgv70;->a:Lgv70;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    sget-object p4, Lfv70;->a:Lfv70;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_8
    :goto_1
    move p0, v0

    :goto_2
    if-eqz p0, :cond_9

    return v0

    :cond_9
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx70;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2, p3}, Lbx70;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final u(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwv70;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ldv70;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lev70;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lhv70;

    new-instance p2, Lev70;

    invoke-direct {p2, p1, v1}, Lev70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    sget-object v2, Luv8;->b:Luv8;

    new-instance v3, Lz370;

    const/16 v4, 0x679a

    const/16 v4, 0x17

    invoke-direct {v3, p0, p1, v1, v4}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x1

    invoke-static {p2, v1, v2, v3, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p2

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Luv70;

    invoke-direct {v3, p0, v1, p1}, Luv70;-><init>(Lwv70;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lhv70;

    sget-object p1, Lgv70;->a:Lgv70;

    invoke-virtual {v0, p0, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lucj;->start()Z

    return-void
.end method
