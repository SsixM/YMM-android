.class public final Lump;
.super Ljava/lang/Object;

# interfaces
.implements Ltmp;


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lump;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x6

    iget-object p0, p0, Lump;->a:Landroid/app/Activity;

    invoke-static {p0, v0, v1}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x343c

    move v0, v0

    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object v0, Ljn6;->l:Ljn6;

    iget-object p0, p0, Lump;->a:Landroid/app/Activity;

    invoke-static {p0, v0}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v0, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x41

    const/4 v1, 0x4

    iget-object p0, p0, Lump;->a:Landroid/app/Activity;

    invoke-static {p0, v0, v1}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final d()V
    .locals 4

    sget-object v0, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance v1, Ls3z;

    sget-object v3, Lr3z;->a:Lr3z;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Lzl60;->a(Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    const-string v1, "user:onyourwave"

    invoke-static {v1}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v1

    invoke-virtual {v1}, Ljt10;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/yandex/music/screen/landing/ui/d;->a(Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    sget-object v2, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    if-eqz v0, :cond_1

    const v0, 0x21f8c853

    neg-int v0, v0

    sget-object v0, Lvl4;->l:Lvl4;

    goto :goto_1

    :cond_1
    sget-object v0, Lvl4;->g:Lvl4;

    :goto_1
    const/4 v2, 0x0

    const/16 v3, 0x8

    iget-object p0, p0, Lump;->a:Landroid/app/Activity;

    invoke-static {p0, v0, v1, v2, v3}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method
