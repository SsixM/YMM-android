.class public final Lzz2;
.super Llm8;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lzz2;",
        "Llm8;",
        "<init>",
        "()V",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final k:Lan20;

.field public final l:Luny;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Llm8;-><init>()V

    const-class v0, Lqia;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzz2;->k:Lan20;

    const/16 v1, 0x252f

    new-instance v1, Luny;

    sget-object v2, Lmre;->x:Lmre;

    sget-object v3, Ltse;->b:Ltse;

    new-instance v6, Lsny;

    sget-object v0, Ldse;->i:Ldse;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "extra_playlist"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget-object v4, v4, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    :goto_1
    invoke-direct {v6, v0, v4}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v7, 0x2c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v1, p0, Lzz2;->l:Luny;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lzz2;->l:Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f16d6fc

    mul-int/lit8 p0, p0, 0x74

    const p0, 0x7f0d0195

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "extra_playlist"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lfs90;

    new-instance v1, Lbvu;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lbvu;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p2, v1}, Lfs90;-><init>(Lru/yandex/music/data/playlist/PersonalPlaylistHeader;Lbvu;)V

    new-instance v1, Lc03;

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, p0}, Lc03;-><init>(Landroid/view/View;Landroid/content/Context;)V

    iput-object v0, v1, Lc03;->g:Lfs90;

    iget-object p1, v1, Lc03;->a:Lq54;

    sget-object v0, Lc03;->h:[Lqjj;

    const/4 v3, 0x0

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v4, p2, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->k:Lru/yandex/music/data/playlist/ImageMeta;

    iget-object v4, v4, Lru/yandex/music/data/playlist/ImageMeta;->d:Lru/yandex/music/data/stores/CoverMeta;

    invoke-static {p0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v5}, Lrz8;->W(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;I)Lw8i;

    move-result-object v4

    invoke-virtual {v4, p1}, Lw8i;->l(Landroid/widget/ImageView;)V

    invoke-virtual {v4}, Lw8i;->a()Ly8i;

    move-result-object p1

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lj8i;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v7, v4, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj8i;

    invoke-interface {v6, p1}, Lj8i;->d(Ly8i;)Lr3b;

    iget-object p1, v1, Lc03;->b:Lq54;

    const/4 v6, 0x1

    aget-object v6, v0, v6

    invoke-virtual {p1, v6}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/ui/view/CoverView;

    iget-object v6, p2, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->l:Lru/yandex/music/data/playlist/ImageMeta;

    iget-object v6, v6, Lru/yandex/music/data/playlist/ImageMeta;->d:Lru/yandex/music/data/stores/CoverMeta;

    invoke-static {p0}, Lrm4;->d(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, p0}, Lrz8;->W(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;I)Lw8i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw8i;->l(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lw8i;->a()Ly8i;

    move-result-object p0

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v5, v4, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj8i;

    invoke-interface {p1, p0}, Lj8i;->d(Ly8i;)Lr3b;

    const-string p0, "playlistOfTheDay"

    iget-object p1, p2, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object p1, v1, Lc03;->e:Lq54;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eqz p0, :cond_3

    aget-object p0, v0, v8

    invoke-virtual {p1, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lc03;->f:Lq54;

    aget-object p1, v0, v7

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    const-class p1, Ln6f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p2, v4, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class p2, Lnrh;

    invoke-virtual {p1, p2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lnrh;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lc03;->c:Lq54;

    aget-object p1, v0, v6

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/16 p1, 0x34d0

    const p1, 0x7f1402e0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v1, Lc03;->d:Lq54;

    aget-object p1, v0, v5

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const p1, 0x7f1402df

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    aget-object p0, v0, v8

    invoke-virtual {p1, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lc03;->f:Lq54;

    aget-object p1, v0, v7

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lc03;->c:Lq54;

    aget-object p1, v0, v6

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget-object p1, p2, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lc03;->d:Lq54;

    aget-object p1, v0, v5

    invoke-virtual {p0, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget-object p1, p2, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->i:Ljava/lang/String;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, ""

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
