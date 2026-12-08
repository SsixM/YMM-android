.class public final synthetic Ljt1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkt1;


# direct methods
.method public synthetic constructor <init>(Lkt1;I)V
    .locals 0

    iput p2, p0, Ljt1;->a:I

    iput-object p1, p0, Ljt1;->b:Lkt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljt1;->a:I

    iget-object p0, p0, Ljt1;->b:Lkt1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkt1;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Let1;

    iget-object v3, p0, Lkt1;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, p0, Lkt1;->d:La72;

    invoke-virtual {v0}, La72;->b()Lul1;

    move-result-object v0

    iget-object v0, v0, Lul1;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lyt1;

    iget-object v4, p0, Lkt1;->e:Lhue;

    iget-object v0, p0, Lkt1;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lq3k;

    iget-object p0, p0, Lkt1;->i:Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Ly62;

    const/high16 v1, 0x4aae0000    # 5701632.0f

    new-instance v1, Lgt1;

    invoke-direct/range {v1 .. v7}, Lgt1;-><init>(Let1;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lhue;Lq3k;Lyt1;Ly62;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lkt1;->d:La72;

    invoke-virtual {p0}, La72;->a()Lsl1;

    move-result-object p0

    iget-object p0, p0, Lsl1;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
