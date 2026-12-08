.class public final Lkcd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llcd;

.field public final synthetic c:Lpx1;


# direct methods
.method public synthetic constructor <init>(Llcd;Lpx1;I)V
    .locals 0

    iput p3, p0, Lkcd;->a:I

    iput-object p1, p0, Lkcd;->b:Llcd;

    iput-object p2, p0, Lkcd;->c:Lpx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkcd;->a:I

    iget-object v1, p0, Lkcd;->c:Lpx1;

    iget-object p0, p0, Lkcd;->b:Llcd;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lpx1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llcd;->c:Lgcd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lubl;->c(Lru/yandex/music/data/audio/Artist;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v1

    iget-object p0, p0, Lgcd;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, v1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object v1

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->h(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, v1, v0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    const p0, 0xe690fe1

    const/16 p0, 0xf6a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lpx1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llcd;->c:Lgcd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object p0, p0, Lgcd;->a:Landroidx/fragment/app/s;

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->h(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    sget-object v2, Lx52;->a:Lx52;

    const/16 v2, 0x10

    invoke-static {p0, v0, v1, v2}, Lu42;->a(Landroid/content/Context;Lru/yandex/music/data/audio/Artist;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
