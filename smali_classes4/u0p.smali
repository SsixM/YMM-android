.class public final synthetic Lu0p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm1p;

.field public final synthetic c:Lp1p;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lm1p;Lp1p;II)V
    .locals 0

    iput p4, p0, Lu0p;->a:I

    iput-object p1, p0, Lu0p;->b:Lm1p;

    iput-object p2, p0, Lu0p;->c:Lp1p;

    iput p3, p0, Lu0p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu0p;->a:I

    iget v1, p0, Lu0p;->d:I

    iget-object v2, p0, Lu0p;->c:Lp1p;

    iget-object p0, p0, Lu0p;->b:Lm1p;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-interface {p0, v0, v1}, Lm1p;->k(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-interface {p0, v0, v1}, Lm1p;->f(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, v2, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-interface {p0, v0, v1}, Lm1p;->k(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-interface {p0, v2, v1}, Lm1p;->h(Lp1p;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, v2, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-interface {p0, v0, v1}, Lm1p;->f(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V

    const/16 p0, 0xd23

    rsub-int/lit8 p0, p0, 0x1b

    xor-int/lit8 p0, p0, 0x4b

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, v2, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-interface {p0, v0, v1}, Lm1p;->e(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-interface {p0, v2, v1}, Lm1p;->h(Lp1p;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
