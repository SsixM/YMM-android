.class public final synthetic Lzxy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzy;

.field public final synthetic c:Lp0z;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltzy;Lp0z;II)V
    .locals 0

    iput p4, p0, Lzxy;->a:I

    iput-object p1, p0, Lzxy;->b:Ltzy;

    iput-object p2, p0, Lzxy;->c:Lp0z;

    iput p3, p0, Lzxy;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzxy;->a:I

    iget v1, p0, Lzxy;->d:I

    iget-object v2, p0, Lzxy;->c:Lp0z;

    iget-object p0, p0, Lzxy;->b:Ltzy;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lp0z;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lp0z;->d:Lpxy;

    check-cast p0, Lkan;

    invoke-virtual {p0, v0, v2, v1}, Lkan;->e(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lp0z;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lp0z;->d:Lpxy;

    check-cast p0, Lkan;

    invoke-virtual {p0, v0, v2, v1}, Lkan;->d(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V

    const p0, 0x47fdc9ab

    rsub-int/lit8 p0, p0, 0x47

    const p0, 0x13e852a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
