.class public final synthetic Lp6v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp7v;

.field public final synthetic c:Lj7v;


# direct methods
.method public synthetic constructor <init>(Lp7v;Lj7v;I)V
    .locals 0

    iput p3, p0, Lp6v;->a:I

    iput-object p1, p0, Lp6v;->b:Lp7v;

    iput-object p2, p0, Lp6v;->c:Lj7v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp6v;->a:I

    iget-object v1, p0, Lp6v;->c:Lj7v;

    iget-object p0, p0, Lp6v;->b:Lp7v;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Li7v;

    iget-object v0, v1, Li7v;->c:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lp7v;->c:Ls5v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lubl;->e(Lru/yandex/music/data/playlist/PlaylistHeader;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v0

    iget-object p0, p0, Ls5v;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, v0}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->N()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-static {p0, v0, v1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    const p0, 0x405823b

    xor-int/lit8 p0, p0, 0x55

    or-int/lit8 p0, p0, 0x78

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v1, Li7v;

    iget-object v0, v1, Li7v;->c:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, p0, Lp7v;->d:Lx5v;

    iget-object v1, v1, Lx5v;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswe;

    sget-object v2, Lmre;->x:Lmre;

    invoke-static {v1, v2}, Lswe;->d(Lswe;Lmre;)V

    iget-object p0, p0, Lp7v;->c:Ls5v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls5v;->a:Landroidx/fragment/app/s;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->N()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lf2t;->a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v1, Lh7v;

    iget-object v0, v1, Lh7v;->c:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lp7v;->c:Ls5v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lubl;->a(Lru/yandex/music/data/audio/Album;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v0

    iget-object p0, p0, Ls5v;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, v0}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->N()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-static {p0, v0, v1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v1, Lh7v;

    iget-object v0, v1, Lh7v;->c:Lru/yandex/music/data/audio/Album;

    iget-object v1, p0, Lp7v;->d:Lx5v;

    iget-object v1, v1, Lx5v;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswe;

    sget-object v2, Lmre;->n:Lmre;

    invoke-static {v1, v2}, Lswe;->d(Lswe;Lmre;)V

    iget-object p0, p0, Lp7v;->c:Ls5v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls5v;->a:Landroidx/fragment/app/s;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->N()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
