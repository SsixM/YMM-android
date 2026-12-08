.class public final synthetic Lna0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsa0;


# direct methods
.method public synthetic constructor <init>(Lsa0;I)V
    .locals 0

    iput p2, p0, Lna0;->a:I

    iput-object p1, p0, Lna0;->b:Lsa0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lna0;->a:I

    iget-object p0, p0, Lna0;->b:Lsa0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsa0;->j:Laa0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsa0;->n()Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    move-result-object v2

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object p0

    check-cast v0, Lja0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu80;

    move-object v3, v1

    check-cast v3, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    sget v4, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->b:Ljava/lang/String;

    invoke-static {v5, v2}, Lru/yandex/music/common/media/context/b;->c(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    sget v5, Lyk3;->v:I

    invoke-static {v4, v2}, Lsg00;->z(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lx05;

    sget-object v6, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v1, v6, p0}, Lx05;-><init>(Landroidx/fragment/app/s;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-direct {v0, v3, v2, v4, v5}, Lu80;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Landroidx/fragment/app/z;Lx05;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lsa0;->j:Laa0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsa0;->n()Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v2

    invoke-virtual {p0}, Lsa0;->m()Luny;

    move-result-object p0

    check-cast v0, Lja0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lab0;

    move-object v3, v1

    check-cast v3, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    new-instance v4, Lx05;

    sget-object v5, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v1, v5, v2}, Lx05;-><init>(Landroidx/fragment/app/s;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iget-object v1, v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {v0, v3, v4, v1, p0}, Lab0;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lx05;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lp20;

    invoke-virtual {p0}, Lsa0;->n()Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->a:Ljava/lang/String;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Laa0;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa0;

    invoke-direct {v0, p0, v1}, Lp20;-><init>(Ljava/lang/String;Laa0;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lsa0;->n()Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v1

    iget-object v0, p0, Lsa0;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls90;

    iget-object v0, v0, Ls90;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhue;

    iget-boolean v5, p0, Lsa0;->k:Z

    iget-boolean v6, p0, Lsa0;->l:Z

    new-instance v0, Lac0;

    invoke-direct/range {v0 .. v6}, Lac0;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;Landroid/content/Intent;Lhue;ZZ)V

    return-object v0

    :pswitch_3
    new-instance v0, Ls90;

    new-instance v1, Lra0;

    invoke-direct {v1, p0}, Lra0;-><init>(Lsa0;)V

    invoke-direct {v0, v1}, Ls90;-><init>(Lra0;)V

    return-object v0

    :pswitch_4
    new-instance v0, Luny;

    sget-object v1, Lmre;->n:Lmre;

    const/4 v2, 0x1

    sget-object v2, Ltse;->b:Ltse;

    invoke-virtual {p0}, Lsa0;->n()Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->a:Ljava/lang/String;

    sget-object v3, Ldse;->h:Ldse;

    new-instance v5, Lsny;

    invoke-direct {v5, v3, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
