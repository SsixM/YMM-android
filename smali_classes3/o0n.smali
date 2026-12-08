.class public final synthetic Lo0n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll0n;

.field public final synthetic c:Lf0n;


# direct methods
.method public synthetic constructor <init>(Ll0n;Lf0n;I)V
    .locals 0

    iput p3, p0, Lo0n;->a:I

    iput-object p1, p0, Lo0n;->b:Ll0n;

    iput-object p2, p0, Lo0n;->c:Lf0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo0n;->a:I

    iget-object v1, p0, Lo0n;->c:Lf0n;

    iget-object p0, p0, Lo0n;->b:Ll0n;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lf0n;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll0n;->c:Ln0n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lubl;->a(Lru/yandex/music/data/audio/Album;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v0

    iget-object p0, p0, Ln0n;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, v0}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object v0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->N()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-static {p0, v0, v1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    const p0, 0x5abaa8d0

    shl-int/lit8 p0, p0, 0x3a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lf0n;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll0n;->c:Ln0n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln0n;->a:Landroidx/fragment/app/s;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->C()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
