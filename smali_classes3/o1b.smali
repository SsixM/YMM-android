.class public final Lo1b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lru/yandex/music/data/audio/Artist;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lru/yandex/music/data/audio/Artist;I)V
    .locals 0

    iput p3, p0, Lo1b;->a:I

    iput-object p1, p0, Lo1b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lo1b;->c:Lru/yandex/music/data/audio/Artist;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo1b;->a:I

    iget-object v1, p0, Lo1b;->c:Lru/yandex/music/data/audio/Artist;

    iget-object p0, p0, Lo1b;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x3ad5

    xor-int/lit8 p0, p0, 0x62

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
