.class public final synthetic Ldf1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lof1;


# direct methods
.method public synthetic constructor <init>(Lof1;I)V
    .locals 0

    iput p2, p0, Ldf1;->a:I

    iput-object p1, p0, Ldf1;->b:Lof1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldf1;->a:I

    iget-object p0, p0, Ldf1;->b:Lof1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lof1;->d:Lch20;

    iget v0, p0, Lch20;->b:I

    iput v0, p1, Lvgg;->a:I

    iget p0, p0, Lch20;->a:I

    iput p0, p1, Lvgg;->b:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lrax;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lof1;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    iput-object p0, p1, Lrax;->b:Lru/yandex/video/m3/data/PlaybackStats;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ltov;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lof1;->e:Ll520;

    invoke-interface {p0}, Ll520;->A()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, p1, Ltov;->j:Ljava/util/Map;

    const/high16 p0, 0x75600000

    mul-int/lit8 p0, p0, 0x15

    shr-int/lit8 p0, p0, 0x25

    mul-int/lit8 p0, p0, 0x2e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
