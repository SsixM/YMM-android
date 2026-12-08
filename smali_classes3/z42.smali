.class public final synthetic Lz42;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld52;


# direct methods
.method public synthetic constructor <init>(Ld52;I)V
    .locals 0

    iput p2, p0, Lz42;->a:I

    iput-object p1, p0, Lz42;->b:Ld52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lz42;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object p0, p0, Lz42;->b:Ld52;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ld52;->c()Lz62;

    move-result-object p0

    iget-object v0, p0, Lz62;->e:Le52;

    iget-object v3, p0, Lz62;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v5, p0, Lz62;->c:Lhue;

    new-instance v6, Ll3;

    const/16 p0, 0x1a

    invoke-direct {v6, p0}, Ll3;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Le52;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v4, v0, Le52;->c:La72;

    new-instance v1, Lfk1;

    invoke-direct/range {v1 .. v6}, Lfk1;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lru/yandex/music/data/domainitem/ArtistDomainItem;La72;Lhue;Ll3;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ld52;->c()Lz62;

    move-result-object p0

    sget-object v0, Lqy1;->a:Lqy1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lz62;->e:Le52;

    iget-object p0, p0, Lz62;->c:Lhue;

    new-instance v4, Lky1;

    invoke-direct {v4, v0, v2, v1}, Lky1;-><init>(Lqy1;IB)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpy1;

    iget-object v1, v3, Le52;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v2, v3, Le52;->c:La72;

    invoke-direct {v0, v1, v2, p0, v4}, Lpy1;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;La72;Lhue;Lky1;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Ld52;->c()Lz62;

    move-result-object p0

    iget-object v0, p0, Lz62;->e:Le52;

    iget-object p0, p0, Lz62;->c:Lhue;

    new-instance v1, Ll3;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ll3;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvf;

    iget-object v0, v0, Le52;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc8;

    sget-object v3, Lrc8;->b:Lrc8;

    invoke-direct {v2, v0, p0, v3, v1}, Lvf;-><init>(Lnc8;Lhue;Lrc8;Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :pswitch_2
    invoke-virtual {p0}, Ld52;->c()Lz62;

    move-result-object p0

    iget-object v0, p0, Lz62;->e:Le52;

    iget-object v3, p0, Lz62;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v6, p0, Lz62;->c:Lhue;

    new-instance v7, Ly62;

    const/4 v1, 0x2

    invoke-direct {v7, p0, v1}, Ly62;-><init>(Lz62;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkt1;

    iget-object v2, v0, Le52;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v4, v0, Le52;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v5, v0, Le52;->c:La72;

    invoke-direct/range {v1 .. v7}, Lkt1;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;La72;Lhue;Ly62;)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Ld52;->c()Lz62;

    move-result-object p0

    iget-object v0, p0, Lz62;->e:Le52;

    iget-object v1, p0, Lz62;->c:Lhue;

    new-instance v2, Ly62;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ly62;-><init>(Lz62;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ler1;

    iget-object v3, v0, Le52;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, v0, Le52;->c:La72;

    invoke-direct {p0, v3, v0, v1, v2}, Ler1;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;La72;Lhue;Ly62;)V

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Ld52;->c()Lz62;

    move-result-object p0

    iget-object v0, p0, Lz62;->e:Le52;

    iget-object v3, p0, Lz62;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v5, p0, Lz62;->c:Lhue;

    new-instance v6, Ll3;

    const/16 p0, 0x18

    invoke-direct {v6, p0}, Ll3;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Le52;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v4, v0, Le52;->c:La72;

    const/high16 v1, 0x72ac0000

    new-instance v1, Lfk1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lfk1;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lru/yandex/music/data/domainitem/ArtistDomainItem;La72;Lhue;Ll3;B)V

    return-object v1

    :pswitch_5
    invoke-virtual {p0}, Ld52;->c()Lz62;

    move-result-object p0

    iget-object v0, p0, Lz62;->e:Le52;

    iget-object v4, p0, Lz62;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v8, p0, Lz62;->c:Lhue;

    iget-object v5, p0, Lz62;->d:Lq3k;

    new-instance v9, Ly62;

    invoke-direct {v9, p0, v2}, Ly62;-><init>(Lz62;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkt1;

    iget-object v6, v0, Le52;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v7, v0, Le52;->c:La72;

    invoke-direct/range {v3 .. v9}, Lkt1;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lq3k;Lcom/yandex/21/passport/sloth/ui/dependencies/m;La72;Lhue;Ly62;)V

    return-object v3

    :pswitch_6
    invoke-virtual {p0}, Ld52;->c()Lz62;

    move-result-object p0

    iget-object v0, p0, Lz62;->e:Le52;

    iget-object v4, p0, Lz62;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v6, p0, Lz62;->c:Lhue;

    new-instance v7, Ly62;

    invoke-direct {v7, p0, v1}, Ly62;-><init>(Lz62;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Le52;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v5, v0, Le52;->c:La72;

    new-instance v2, Lfk1;

    invoke-direct/range {v2 .. v7}, Lfk1;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lru/yandex/music/data/domainitem/ArtistDomainItem;La72;Lhue;Ly62;)V

    return-object v2

    :pswitch_7
    invoke-virtual {p0}, Ld52;->c()Lz62;

    move-result-object p0

    iget-object v0, p0, Lz62;->e:Le52;

    iget-object v3, p0, Lz62;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v5, p0, Lz62;->c:Lhue;

    new-instance v6, Ll3;

    const/16 p0, 0x17

    invoke-direct {v6, p0}, Ll3;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Le52;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v4, v0, Le52;->c:La72;

    new-instance v1, Lfk1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lfk1;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lru/yandex/music/data/domainitem/ArtistDomainItem;La72;Lhue;Ll3;C)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
