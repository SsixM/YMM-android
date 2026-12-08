.class public final synthetic Lgb2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lva2;

.field public final synthetic c:Leb2;

.field public final synthetic d:Lgqs;


# direct methods
.method public synthetic constructor <init>(Lva2;Leb2;Lgqs;I)V
    .locals 0

    iput p4, p0, Lgb2;->a:I

    iput-object p1, p0, Lgb2;->b:Lva2;

    iput-object p2, p0, Lgb2;->c:Leb2;

    iput-object p3, p0, Lgb2;->d:Lgqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgb2;->a:I

    iget-object v1, p0, Lgb2;->d:Lgqs;

    iget-object v2, p0, Lgb2;->c:Leb2;

    iget-object p0, p0, Lgb2;->b:Lva2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2, v1}, Lva2;->c(Leb2;Lgqs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v2, Leb2;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-interface {p0, v0, v1}, Lva2;->a(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lgqs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, v2, Leb2;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-interface {p0, v0, v1}, Lva2;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lgqs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, v2, Leb2;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-interface {p0, v0, v1}, Lva2;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lgqs;)V

    const/16 p0, 0x6caa

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
