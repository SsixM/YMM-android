.class public final Lpe4;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lte4;


# direct methods
.method public synthetic constructor <init>(Lte4;I)V
    .locals 0

    iput p2, p0, Lpe4;->a:I

    iput-object p1, p0, Lpe4;->b:Lte4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lpe4;->a:I

    iget-object p0, p0, Lpe4;->b:Lte4;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lte4;->b:Lw8p;

    check-cast p0, Lx8p;

    iget-object p0, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p2, p0, Lte4;->b:Lw8p;

    new-instance v0, Lre4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lre4;-><init>(Lte4;I)V

    new-instance v1, Lre4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lre4;-><init>(Lte4;I)V

    check-cast p2, Lx8p;

    invoke-virtual {p2, p1, v0, v1}, Lx8p;->c(Lru/yandex/music/data/audio/Album;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p2, p0, Lte4;->b:Lw8p;

    iget-object v0, p0, Lte4;->c:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iget-boolean v0, v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->g:Z

    new-instance v1, Lyl3;

    iget-object p0, p0, Lte4;->d:Lhue;

    invoke-virtual {p0}, Lhue;->b()Lswe;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v2, 0x1

    const-class v4, Lswe;

    const/4 v5, 0x5

    neg-int v5, v5

    not-int v5, v5

    const-string v5, "reportDomainObjectDeeplinkStarted"

    const-string v6, "reportDomainObjectDeeplinkStarted(Ljava/lang/String;)V"

    invoke-direct/range {v1 .. v8}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    check-cast p2, Lx8p;

    invoke-virtual {p2, p1, v0, v1}, Lx8p;->a(Lru/yandex/music/data/audio/Album;ZLkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
