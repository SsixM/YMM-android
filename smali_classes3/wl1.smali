.class public final synthetic Lwl1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lem1;


# direct methods
.method public synthetic constructor <init>(Lem1;I)V
    .locals 0

    iput p2, p0, Lwl1;->a:I

    iput-object p1, p0, Lwl1;->b:Lem1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwl1;->a:I

    iget-object p0, p0, Lwl1;->b:Lem1;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x680a

    and-int/lit8 v0, v0, 0x55

    new-instance v0, Lx62;

    iget-object v1, p0, Lem1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object p0, p0, Lem1;->b:Llo0;

    iget-object v2, p0, Llo0;->c:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyl1;

    iget-object v3, p0, Llo0;->i:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfg;

    iget-object p0, p0, Llo0;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    invoke-direct {v0, v1, v2, v3, p0}, Lx62;-><init>(Lru/yandex/music/data/audio/Artist;Lyl1;Ldfg;Lhc8;)V

    return-object v0

    :pswitch_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lem1;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lem1;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
