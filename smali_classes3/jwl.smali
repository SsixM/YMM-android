.class public final Ljwl;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpwl;


# direct methods
.method public synthetic constructor <init>(Lpwl;I)V
    .locals 0

    iput p2, p0, Ljwl;->a:I

    iput-object p1, p0, Ljwl;->b:Lpwl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Ljwl;->a:I

    iget-object p0, p0, Ljwl;->b:Lpwl;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpwl;->d:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lnxl;

    iget-object p0, p0, Lpwl;->e:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    const/16 p0, 0xb2b

    and-int/lit8 p0, p0, 0x53

    rsub-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x4fa4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
