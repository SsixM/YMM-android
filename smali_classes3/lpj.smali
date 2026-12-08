.class public final Llpj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lopj;

.field public final synthetic c:Lp2t;


# direct methods
.method public synthetic constructor <init>(Lopj;Lp2t;I)V
    .locals 0

    iput p3, p0, Llpj;->a:I

    iput-object p1, p0, Llpj;->b:Lopj;

    iput-object p2, p0, Llpj;->c:Lp2t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llpj;->a:I

    iget-object v1, p0, Llpj;->c:Lp2t;

    iget-object p0, p0, Llpj;->b:Lopj;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lp2t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lopj;->c:Lepj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lepj;->a:Landroidx/fragment/app/s;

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
    iget-object v0, v1, Lp2t;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lopj;->c:Lepj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lepj;->a:Landroidx/fragment/app/s;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    const/4 v2, 0x1

    move v2, v2

    or-int/lit8 v2, v2, 0x1

    sget v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    const/4 v2, 0x0

    sget-object v3, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Downloaded;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Downloaded;

    invoke-static {p0, v0, v2, v3, v1}, Li4t;->b(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;ZLcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
