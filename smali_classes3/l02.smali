.class public final synthetic Ll02;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkt1;


# direct methods
.method public synthetic constructor <init>(Lkt1;I)V
    .locals 0

    iput p2, p0, Ll02;->a:I

    iput-object p1, p0, Ll02;->b:Lkt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ll02;->a:I

    iget-object p0, p0, Ll02;->b:Lkt1;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x36af

    and-int/lit8 v1, v1, 0x5d

    rsub-int v1, v1, 0x2b75

    const v1, 0x302927c3

    new-instance v1, Lck1;

    iget-object v0, p0, Lkt1;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh02;

    iget-object v3, p0, Lkt1;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, p0, Lkt1;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v5, p0, Lkt1;->e:Lhue;

    iget-object p0, p0, Lkt1;->i:Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Ly62;

    invoke-direct/range {v1 .. v6}, Lck1;-><init>(Lh02;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;Ly62;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lkt1;->d:La72;

    invoke-virtual {p0}, La72;->a()Lsl1;

    move-result-object p0

    iget-object p0, p0, Lsl1;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
