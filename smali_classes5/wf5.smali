.class public final Lwf5;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxf5;


# direct methods
.method public synthetic constructor <init>(Lxf5;I)V
    .locals 0

    iput p2, p0, Lwf5;->a:I

    iput-object p1, p0, Lwf5;->b:Lxf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwf5;->a:I

    iget-object p0, p0, Lwf5;->b:Lxf5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lxf5;->j:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lsv8;->a:Lsv8;

    if-ne p0, p2, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lq8d;

    iget-object p0, p0, Lxf5;->i:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p2, 0x3f77

    or-int/lit8 p2, p2, 0x4f

    add-int/lit8 p2, p2, 0x73

    sget-object p2, Lsv8;->a:Lsv8;

    if-ne p0, p2, :cond_1

    move-object p1, p0

    :cond_1
    return-object p1

    :pswitch_1
    check-cast p1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-object p0, p0, Lxf5;->h:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_2
    check-cast p1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-object p0, p0, Lxf5;->g:Lwyz;

    invoke-virtual {p0, p1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
