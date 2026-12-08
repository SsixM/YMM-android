.class public final synthetic Lfb5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb5;

.field public final synthetic c:Lva5;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltb5;Lva5;II)V
    .locals 0

    iput p4, p0, Lfb5;->a:I

    iput-object p1, p0, Lfb5;->b:Ltb5;

    iput-object p2, p0, Lfb5;->c:Lva5;

    iput p3, p0, Lfb5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfb5;->a:I

    iget v1, p0, Lfb5;->d:I

    iget-object v2, p0, Lfb5;->c:Lva5;

    iget-object p0, p0, Lfb5;->b:Ltb5;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lva5;->d()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ltb5;->h:Lfue;

    invoke-static {v0, v1}, Lzf50;->q(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)Lmgp;

    move-result-object v4

    const/4 v3, 0x3

    sget-object v3, Lmre;->f:Lmre;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Ltb5;->b:Lab5;

    invoke-interface {p0, v0}, Lab5;->a(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {v2}, Lva5;->d()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ltb5;->h:Lfue;

    invoke-static {v0, v1}, Lzf50;->q(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)Lmgp;

    move-result-object v4

    sget-object v3, Lmre;->g:Lmre;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Ltb5;->b:Lab5;

    invoke-interface {p0, v0}, Lab5;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {v2}, Lva5;->d()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ltb5;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-interface {v2}, Lva5;->d()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ltb5;->a(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-interface {v2}, Lva5;->d()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ltb5;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-interface {v2}, Lva5;->d()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ltb5;->a(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
