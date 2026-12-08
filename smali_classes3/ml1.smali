.class public final synthetic Lml1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ltk1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ltk1;I)V
    .locals 0

    iput p3, p0, Lml1;->a:I

    iput-object p1, p0, Lml1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lml1;->c:Ltk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lml1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lml1;->c:Ltk1;

    iget-object v0, v0, Ltk1;->b:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lml1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lml1;->c:Ltk1;

    iget-object v0, v0, Ltk1;->b:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lml1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lml1;->c:Ltk1;

    iget-object v0, v0, Ltk1;->b:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lml1;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x357f0000

    nop

    rsub-int/lit8 p0, p0, 0x5f

    rsub-int/lit8 p0, p0, 0x6b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
