.class public final synthetic Lc40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldb0;


# direct methods
.method public synthetic constructor <init>(Ldb0;I)V
    .locals 0

    iput p2, p0, Lc40;->a:I

    iput-object p1, p0, Lc40;->b:Ldb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lc40;->a:I

    iget-object p0, p0, Lc40;->b:Ldb0;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Ldb0;->a:Lfue;

    sget-object v2, Lmre;->F0:Lmre;

    iget-object v3, p0, Ldb0;->b:Lmgp;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Ldb0;->c:Lgb0;

    iget-object v0, v0, Lgb0;->d:Ls80;

    iget-object p0, p0, Ldb0;->d:Lru/yandex/music/data/audio/Album;

    check-cast v0, Lu80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lubl;->a(Lru/yandex/music/data/audio/Album;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p0

    iget-object v0, v0, Lu80;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-static {v0, p0}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object p0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-static {v0, p0, v1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldb0;->a:Lfue;

    sget-object v1, Lmre;->n:Lmre;

    iget-object v2, p0, Ldb0;->b:Lmgp;

    const/4 v4, 0x0

    const/4 v5, 0x1

    rsub-int/lit8 v5, v5, 0x42

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Ldb0;->c:Lgb0;

    iget-object v0, v0, Lgb0;->g:Lmgo;

    new-instance v1, Lda0;

    iget-object v2, p0, Ldb0;->d:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Ldb0;->e:Lade;

    invoke-direct {v1, v2, p0}, Lda0;-><init>(Lru/yandex/music/data/audio/Album;Lade;)V

    invoke-virtual {v0, v1}, Lmgo;->a(Lee90;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
