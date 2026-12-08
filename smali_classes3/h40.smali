.class public final synthetic Lh40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbb0;

.field public final synthetic c:Lwce;


# direct methods
.method public synthetic constructor <init>(Lbb0;Lwce;I)V
    .locals 0

    iput p3, p0, Lh40;->a:I

    iput-object p1, p0, Lh40;->b:Lbb0;

    iput-object p2, p0, Lh40;->c:Lwce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lh40;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lh40;->c:Lwce;

    iget-object p0, p0, Lh40;->b:Lbb0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgb0;

    iget-object v0, p0, Lgb0;->h:Lhue;

    invoke-virtual {v0, v2, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v3

    sget-object v4, Lmre;->p:Lmre;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Lgb0;->f:Lb20;

    iget-object v0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgb0;->g:Lmgo;

    new-instance v1, Lba0;

    invoke-direct {v1, v0}, Lba0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmgo;->a(Lee90;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lgb0;

    iget-object v0, p0, Lgb0;->h:Lhue;

    invoke-virtual {v0, v2, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v3

    sget-object v4, Ljre;->K:Ljre;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x4

    and-int/lit16 v5, v5, 0x6494

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object p0, p0, Lgb0;->c:Lac0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onOfflineModeDisabled()"

    const/4 v2, 0x3

    const-string v3, "AlbumScreenViewModel"

    invoke-static {v2, v3, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lac0;->E:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Online;

    invoke-virtual {v0, v1, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v3, Lsb0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v1, v4}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v1, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lgb0;

    iget-object v0, p0, Lgb0;->f:Lb20;

    iget-object v3, v0, Lb20;->c:Lru/yandex/music/data/audio/ActionInfo;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lru/yandex/music/data/audio/ActionInfo;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    iget-object p0, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    const-string v1, " with id = "

    const-string v2, " is null or empty."

    const-string v3, "Acton button url for album "

    invoke-static {v3, v0, v1, p0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AlbumScreenPresenter"

    invoke-static {p0, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lgb0;->h:Lhue;

    invoke-virtual {v0, v2, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v4, v1, v1, v2}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object p0, p0, Lgb0;->d:Ls80;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lru/yandex/music/data/audio/ActionInfo;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :goto_0
    check-cast p0, Lu80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu80;->d:Lx05;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-static {p0, v4, v0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
