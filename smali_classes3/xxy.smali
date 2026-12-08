.class public final synthetic Lxxy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcuy;

.field public final synthetic c:Lh0z;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcuy;Lh0z;II)V
    .locals 0

    iput p4, p0, Lxxy;->a:I

    iput-object p1, p0, Lxxy;->b:Lcuy;

    iput-object p2, p0, Lxxy;->c:Lh0z;

    iput p3, p0, Lxxy;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxxy;->a:I

    iget v1, p0, Lxxy;->d:I

    iget-object v2, p0, Lxxy;->c:Lh0z;

    iget-object p0, p0, Lxxy;->b:Lcuy;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lh0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lh0z;->c:Lpxy;

    invoke-interface {p0, v0, v2, v1}, Lcuy;->b(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lh0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lh0z;->c:Lpxy;

    invoke-interface {p0, v0, v2, v1}, Lcuy;->e(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, v2, Lh0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lh0z;->c:Lpxy;

    invoke-interface {p0, v0, v2, v1}, Lcuy;->d(Lru/yandex/music/data/domainitem/EntityDomainItem;Lpxy;I)V

    const/16 p0, 0x6988

    and-int/lit8 p0, p0, 0x49

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
