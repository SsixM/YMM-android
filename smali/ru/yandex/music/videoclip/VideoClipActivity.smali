.class public final Lru/yandex/music/videoclip/VideoClipActivity;
.super Lyk3;


# static fields
.field public static final z:Lan20;


# instance fields
.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Llb3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xba0c696

    mul-int/lit8 v0, v0, 0x7d

    and-int/lit8 v0, v0, 0x4

    const-class v0, Ldfg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lyk3;-><init>()V

    const-class v0, Lwr50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/videoclip/VideoClipActivity;->w:Lan20;

    const-class v0, Ldht;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/videoclip/VideoClipActivity;->x:Lan20;

    new-instance v0, Llb3;

    const/16 v1, 0x4254

    shr-int/lit8 v1, v1, 0x32

    const/16 v1, 0x4e5e

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Llb3;-><init>(Ljava/lang/Object;ZI)V

    iput-object v0, p0, Lru/yandex/music/videoclip/VideoClipActivity;->y:Llb3;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-static {p0}, Lal3;->b(Lru/yandex/music/videoclip/VideoClipActivity;)V

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/music/videoclip/VideoClipActivity;->y:Llb3;

    invoke-virtual {v0, p0, v1}, Lssp;->a(Lybk;Lnsp;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lia70;->n(Landroid/view/Window;Z)V

    const v0, 0xa656141

    move v0, v0

    and-int/lit8 v0, v0, 0x53

    shr-int/lit8 v0, v0, 0x57

    const v0, 0x7f0a01f0

    invoke-virtual {p0, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Ll260;->i(Landroid/view/View;)Lbc80;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v2}, Lbc80;->b()V

    invoke-static {p0}, Lpb9;->M(Landroid/content/Context;)Z

    move-result v3

    const/16 v4, 0x207

    if-eqz v3, :cond_1

    invoke-virtual {v2, v4}, Lbc80;->a(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Lbc80;->c(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra.videoclip"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "extra.videoclipid"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "extra.videoclipstartpos"

    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "extra.videocliprectype"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v6, v5, Lt9x;

    if-eqz v6, :cond_5

    check-cast v5, Lt9x;

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    sget-object v6, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->t()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lru/yandex/music/videoclip/VideoClipActivity;->x:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldht;

    check-cast v6, Ljht;

    iget-object v6, v6, Ljht;->j:Llp10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v7

    invoke-static {v7}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v7

    new-instance v8, Lrl20;

    const/16 v9, 0xd

    invoke-direct {v8, v9, p0}, Lrl20;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v7, v8}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :cond_6
    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v6, Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;

    if-nez v5, :cond_7

    sget-object v5, Lt9x;->a:Lt9x;

    :cond_7
    invoke-direct {v6, v2, v4, v1, v5}, Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;-><init>(Ljava/util/List;Ljava/util/List;ILt9x;)V

    invoke-static {v6}, Lf1s;->a0(Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;)Lmw50;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v3}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_8
    iget-object p0, p0, Lru/yandex/music/videoclip/VideoClipActivity;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr50;

    iget-object p0, p0, Lwr50;->a:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final u()Z
    .locals 0

    const p0, 0x419b7890

    xor-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    sget-object p0, Lyc1;->a:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x53bc

    and-int/lit8 p0, p0, 0x5c

    ushr-int/lit8 p0, p0, 0x4e

    const/16 p0, 0x4acb

    const p0, 0x7f150040

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
