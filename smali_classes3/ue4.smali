.class public final synthetic Lue4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqf4;

.field public final synthetic c:Lvt20;

.field public final synthetic d:Lade;


# direct methods
.method public synthetic constructor <init>(Lqf4;Lvt20;Lade;I)V
    .locals 0

    iput p4, p0, Lue4;->a:I

    iput-object p1, p0, Lue4;->b:Lqf4;

    iput-object p2, p0, Lue4;->c:Lvt20;

    iput-object p3, p0, Lue4;->d:Lade;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lue4;->a:I

    iget-object v1, p0, Lue4;->d:Lade;

    iget-object v2, p0, Lue4;->c:Lvt20;

    iget-object p0, p0, Lue4;->b:Lqf4;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lru/yandex/music/data/audio/Album;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lgw90;->t(Lru/yandex/music/data/audio/Album;I)Lmgp;

    move-result-object p1

    check-cast p0, Lrf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    invoke-virtual {p0, v2, v1, p2, p1}, Lsi70;->o(Lvt20;Lade;Lru/yandex/music/data/audio/Album;Lmgp;)V

    const/16 p0, 0x7953

    xor-int/lit8 p0, p0, 0x4d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lgw90;->t(Lru/yandex/music/data/audio/Album;I)Lmgp;

    move-result-object p1

    check-cast p0, Lrf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    invoke-virtual {p0, v2, v1, p2, p1}, Lsi70;->n(Lvt20;Lade;Lru/yandex/music/data/audio/Album;Lmgp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
