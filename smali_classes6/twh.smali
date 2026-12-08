.class public final Ltwh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luve;

.field public final b:Lnsp;

.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/z;

.field public final e:Lmbk;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lu360;

.field public final k:Lan20;

.field public l:La2s;


# direct methods
.method public constructor <init>(Luve;Lln;Lnsp;)V
    .locals 6

    invoke-static {p1}, Lcl9;->D(Lybk;)Lkhc;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lkhc;->b:Ljava/lang/Object;

    check-cast v3, Lkbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwh;->a:Luve;

    iput-object p3, p0, Ltwh;->b:Lnsp;

    iput-object v1, p0, Ltwh;->c:Landroid/content/Context;

    iput-object v2, p0, Ltwh;->d:Landroidx/fragment/app/z;

    invoke-static {v3}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    iput-object p1, p0, Ltwh;->e:Lmbk;

    iget-object p1, v0, Lkhc;->e:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p1, p0, Ltwh;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-class p1, La0e;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p3, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {p3, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltwh;->g:Lan20;

    new-instance p1, Lelh;

    const/4 v2, 0x4

    invoke-direct {p1, p0, p2, v2}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltwh;->h:Lan20;

    const-class p1, Lyh80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltwh;->i:Lan20;

    iget-object p1, v0, Lkhc;->c:Ljava/lang/Object;

    check-cast p1, Lc460;

    new-instance p2, Llje;

    const/16 v0, 0x1d

    invoke-direct {p2, v0, p0}, Llje;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lu360;

    const-class v2, Lph80;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Los1;

    const/4 v5, 0x6

    invoke-direct {v4, p1, v5}, Los1;-><init>(Lc460;I)V

    nop

    const/16 p1, 0x74e0

    new-instance p1, Lwdd;

    const/16 v5, 0x14

    invoke-direct {p1, v5, p2}, Lwdd;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v2, v4, p1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Ltwh;->j:Lu360;

    const-class p1, Lt5s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p3, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltwh;->k:Lan20;

    sget-object p1, Lhbk;->ON_DESTROY:Lhbk;

    new-instance p2, Lswh;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lswh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p2}, Lkbk;->a(Lxbk;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_2

    invoke-static {p3}, Lhh40;->c(Landroid/os/Bundle;)Lhh40;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-boolean v0, p3, Lkti;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p3, Lkti;->b:Ljava/lang/Object;

    check-cast v0, Lx850;

    invoke-virtual {p0, p1, p2, v0, p4}, Ltwh;->b(Ljava/util/List;ZLx850;Ljava/lang/String;)V

    const p0, 0x40cc3b5f

    const/4 p0, 0x1

    iput-boolean p0, p3, Lkti;->c:Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Ltwh;->b(Ljava/util/List;ZLx850;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/List;ZLx850;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Ltwh;->l:La2s;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, La2s;

    invoke-direct {v0}, La2s;-><init>()V

    new-instance v3, Ljg;

    iget-object v4, p0, Ltwh;->c:Landroid/content/Context;

    invoke-direct {v3, v4, v1}, Ljg;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v3}, La2s;->a(Ljg;)V

    iput-object v0, p0, Ltwh;->l:La2s;

    :cond_0
    new-instance v3, Lrwh;

    invoke-direct {v3, p2, p0, v1}, Lrwh;-><init>(ZLjava/lang/Object;I)V

    iput-object v3, v0, La2s;->b:Lze;

    move-object v1, v0

    new-instance v0, Lw2h;

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, Lw2h;-><init>(La2s;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lx850;Lkotlin/coroutines/Continuation;I)V

    const v1, 0x311dc994

    move v1, v1

    nop

    xor-int/lit8 v1, v1, 0x35

    xor-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x3

    iget-object v2, p0, Ltwh;->e:Lmbk;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
