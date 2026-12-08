.class public final synthetic Lsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyr;

.field public final synthetic c:Lur;

.field public final synthetic d:Lgqs;


# direct methods
.method public synthetic constructor <init>(Lyr;Lur;Lgqs;I)V
    .locals 0

    iput p4, p0, Lsr;->a:I

    iput-object p1, p0, Lsr;->b:Lyr;

    iput-object p2, p0, Lsr;->c:Lur;

    iput-object p3, p0, Lsr;->d:Lgqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsr;->a:I

    iget-object v1, p0, Lsr;->d:Lgqs;

    iget-object v2, p0, Lsr;->c:Lur;

    iget-object p0, p0, Lsr;->b:Lyr;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lur;->c:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmre;->C2:Lmre;

    invoke-virtual {p0, v2, v1}, Lyr;->a(Lmre;Lgqs;)V

    iget-object p0, p0, Lyr;->b:Lkpm;

    invoke-static {v0}, Lubl;->e(Lru/yandex/music/data/playlist/PlaylistHeader;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v0

    iget-object p0, p0, Lkpm;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/z;

    new-instance v1, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {v1, v0}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    invoke-static {}, Lru/yandex/music/common/media/context/b;->n()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, v1, v0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    nop

    const/16 p0, 0x673e

    mul-int/lit8 p0, p0, 0x5b

    and-int/lit8 p0, p0, 0x5b

    rsub-int/lit8 p0, p0, 0x73

    const/16 p0, 0x7b88

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lur;->c:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmre;->C2:Lmre;

    invoke-virtual {p0, v2, v1}, Lyr;->a(Lmre;Lgqs;)V

    iget-object p0, p0, Lyr;->b:Lkpm;

    sget v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    iget-object p0, p0, Lkpm;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-static {p0, v0, v1, v2}, Li4t;->e(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/CardPlaybackScope;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
