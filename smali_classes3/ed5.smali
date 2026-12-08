.class public final Led5;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lid5;


# direct methods
.method public synthetic constructor <init>(Lid5;I)V
    .locals 0

    iput p2, p0, Led5;->a:I

    iput-object p1, p0, Led5;->b:Lid5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Led5;->a:I

    iget-object p0, p0, Led5;->b:Lid5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->e:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v0, "editor"

    invoke-static {p0, p1, v0, p2}, Lid5;->a(Lid5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    const/16 p1, 0x1549

    rsub-int/lit8 p1, p1, 0x1e

    shl-int/lit8 p1, p1, 0x4e

    add-int/lit8 p1, p1, 0x7c

    sget-object p1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->d:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v0, "downloads"

    invoke-static {p0, p1, v0, p2}, Lid5;->a(Lid5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v0, "pre-save"

    invoke-static {p0, p1, v0, p2}, Lid5;->a(Lid5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p1, Ldf5;

    instance-of v0, p1, Lbf5;

    if-eqz v0, :cond_4

    check-cast p1, Lbf5;

    iget-object p1, p1, Lbf5;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v0, "likes"

    invoke-static {p0, p1, v0, p2}, Lid5;->a(Lid5;Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    sget-object v0, Lcf5;->a:Lcf5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lid5;->h:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lsv8;->a:Lsv8;

    if-ne p0, p2, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, p1

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
