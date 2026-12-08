.class public final Lg4v;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk4v;


# direct methods
.method public synthetic constructor <init>(Lk4v;I)V
    .locals 0

    iput p2, p0, Lg4v;->a:I

    iput-object p1, p0, Lg4v;->b:Lk4v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lg4v;->a:I

    iget-object p0, p0, Lg4v;->b:Lk4v;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lk4v;->b:Lw8p;

    check-cast p0, Lx8p;

    iget-object p0, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p2, p0, Lk4v;->b:Lw8p;

    new-instance v0, Lh4v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh4v;-><init>(Lk4v;I)V

    new-instance v1, Lh4v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lh4v;-><init>(Lk4v;I)V

    check-cast p2, Lx8p;

    invoke-virtual {p2, p1, v0, v1}, Lx8p;->c(Lru/yandex/music/data/audio/Album;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const p0, 0x6150e602

    mul-int/lit8 p0, p0, 0x5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p2, p0, Lk4v;->b:Lw8p;

    iget-object v0, p0, Lk4v;->c:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    iget-boolean v0, v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->g:Z

    new-instance v1, Lk0v;

    iget-object p0, p0, Lk4v;->d:Lhue;

    invoke-virtual {p0}, Lhue;->b()Lswe;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v2, 0x1

    const-class v4, Lswe;

    const-string v5, "reportDomainObjectDeeplinkStarted"

    const-string v6, "reportDomainObjectDeeplinkStarted(Ljava/lang/String;)V"

    invoke-direct/range {v1 .. v8}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
