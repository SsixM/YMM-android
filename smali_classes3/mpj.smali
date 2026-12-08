.class public final Lmpj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lppj;

.field public final synthetic c:Lq2t;


# direct methods
.method public synthetic constructor <init>(Lppj;Lq2t;I)V
    .locals 0

    iput p3, p0, Lmpj;->a:I

    iput-object p1, p0, Lmpj;->b:Lppj;

    iput-object p2, p0, Lmpj;->c:Lq2t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmpj;->a:I

    iget-object v1, p0, Lmpj;->c:Lq2t;

    iget-object p0, p0, Lmpj;->b:Lppj;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lq2t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lppj;->c:Lnh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnh6;->a:Landroidx/fragment/app/s;

    invoke-static {v0}, Lubl;->e(Lru/yandex/music/data/playlist/PlaylistHeader;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, v0}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->J()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-static {p0, v0, v1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lq2t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lppj;->c:Lnh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnh6;->a:Landroidx/fragment/app/s;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->J()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lf2t;->a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 p0, 0x1461

    shl-int/lit8 p0, p0, 0x2a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
