.class public final synthetic Ltzp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyzp;


# direct methods
.method public synthetic constructor <init>(Lyzp;I)V
    .locals 0

    iput p2, p0, Ltzp;->a:I

    iput-object p1, p0, Ltzp;->b:Lyzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltzp;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ltzp;->b:Lyzp;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lyzp;->n:Lsm8;

    invoke-static {p0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lvgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyzp;->e:Lch20;

    iget v0, p0, Lch20;->b:I

    iput v0, p1, Lvgg;->a:I

    iget p0, p0, Lch20;->a:I

    iput p0, p1, Lvgg;->b:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ltov;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyzp;->g:Ll520;

    invoke-interface {p0}, Ll520;->A()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    iput-object v1, p1, Ltov;->j:Ljava/util/Map;

    const/16 p0, 0x6636

    and-int/lit8 p0, p0, 0x25

    add-int/lit8 p0, p0, 0xa

    const/16 p0, 0x698e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lrax;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyzp;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    iput-object p0, p1, Lrax;->b:Lru/yandex/video/m3/data/PlaybackStats;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
