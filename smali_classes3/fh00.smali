.class public final synthetic Lfh00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ltg00;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ltg00;I)V
    .locals 0

    iput p3, p0, Lfh00;->a:I

    iput-object p1, p0, Lfh00;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfh00;->c:Ltg00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfh00;->a:I

    iget-object v1, p0, Lfh00;->c:Ltg00;

    iget-object p0, p0, Lfh00;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ltg00;->b:Lru/yandex/music/data/audio/Artist;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Ltg00;->b:Lru/yandex/music/data/audio/Artist;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x4304

    and-int/lit8 p0, p0, 0x1f

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
