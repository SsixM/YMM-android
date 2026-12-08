.class public final synthetic Ld1n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La1n;

.field public final synthetic c:Lt0n;


# direct methods
.method public synthetic constructor <init>(La1n;Lt0n;I)V
    .locals 0

    iput p3, p0, Ld1n;->a:I

    iput-object p1, p0, Ld1n;->b:La1n;

    iput-object p2, p0, Ld1n;->c:Lt0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld1n;->a:I

    iget-object v1, p0, Ld1n;->c:Lt0n;

    iget-object p0, p0, Ld1n;->b:La1n;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lt0n;->b:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La1n;->c:Lc1n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lubl;->c(Lru/yandex/music/data/audio/Artist;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v0

    iget-object p0, p0, Lc1n;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, v0}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->N()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-static {p0, v0, v1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lt0n;->b:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La1n;->c:Lc1n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc1n;->a:Landroidx/fragment/app/s;

    nop

    const/4 v1, 0x3

    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    invoke-static {}, Lru/yandex/music/common/media/context/b;->D()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {p0, v0, v1, v2}, Lu42;->a(Landroid/content/Context;Lru/yandex/music/data/audio/Artist;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
