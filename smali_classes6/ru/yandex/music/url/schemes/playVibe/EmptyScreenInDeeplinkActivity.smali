.class public final Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;
.super Lyk3;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final w:Lan20;

.field public x:La2s;

.field public final y:Llcz;

.field public final z:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    const-class v0, Lt5s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x2

    neg-int v2, v2

    const v2, 0x1431bef1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->w:Lan20;

    new-instance v0, La2s;

    invoke-direct {v0}, La2s;-><init>()V

    iput-object v0, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->x:La2s;

    new-instance v0, Llcz;

    invoke-direct {v0}, Llcz;-><init>()V

    iput-object v0, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->y:Llcz;

    new-instance v0, Lj1b;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->z:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "open.player"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "wave.seeds"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, p0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Laxh;->e:Lan20;

    invoke-static {}, Luq40;->i0()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v0, Lvl4;->l:Lvl4;

    invoke-static {v4, p1}, Lzl60;->a(Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1, v6, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v0, Lvl4;->g:Lvl4;

    invoke-static {v4, p1}, Lcom/yandex/music/screen/landing/ui/d;->a(Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1, v6, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    new-instance v2, Lf7e;

    const/4 v7, 0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lf7e;-><init>(Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    sget-object v0, Lnah;->a:Lnah;

    invoke-static {v0, p1, v6, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iget-object p1, v3, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->y:Llcz;

    invoke-virtual {p1, p0}, Llcz;->c(Lbcj;)V

    iget-object p0, v3, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvr;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyvr;->b:Lxte;

    iget-object p0, p0, Lyvr;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmre;->v0:Lmre;

    sget-object p0, Ldse;->b:Ldse;

    const/4 v10, 0x0

    const v12, 0xccfc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    const/high16 v6, 0x2f660000

    or-int/lit8 v6, v6, 0x49

    or-int/lit16 v6, v6, 0x7811

    and-int/lit8 v6, v6, 0x7e

    const-string v6, "deeplink"

    const-string v7, "deeplink"

    const-string v8, "wave"

    invoke-static/range {v0 .. v12}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void

    :goto_1
    sget-object p0, Lp850;->h:Lp850;

    invoke-static {v3, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/high16 v0, 0x76b80000

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->x:La2s;

    iget-object v1, p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->y:Llcz;

    invoke-virtual {v1, v0}, Llcz;->c(Lbcj;)V

    invoke-super {p0}, Lyk3;->onDestroy()V

    return-void
.end method

.method public final r()I
    .locals 0

    const p0, 0x6807d015

    and-int/lit8 p0, p0, 0x1b

    xor-int/lit8 p0, p0, 0x24

    const p0, 0x7f0d002d

    return p0
.end method

.method public final u()Z
    .locals 0

    const/16 p0, 0x50c1

    ushr-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return p0
.end method
