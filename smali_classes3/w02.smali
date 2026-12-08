.class public final synthetic Lw02;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk1;


# direct methods
.method public synthetic constructor <init>(Lfk1;I)V
    .locals 0

    iput p2, p0, Lw02;->a:I

    iput-object p1, p0, Lw02;->b:Lfk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lw02;->a:I

    iget-object p0, p0, Lw02;->b:Lfk1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfk1;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lr02;

    iget-object v4, p0, Lfk1;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p0, Lfk1;->d:La72;

    invoke-virtual {v1}, La72;->b()Lul1;

    move-result-object v1

    iget-object v1, v1, Lul1;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lg12;

    iget-object v5, p0, Lfk1;->e:Lhue;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lu62;

    iget-object p0, p0, Lfk1;->h:Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    check-cast v8, Ll3;

    const/4 v2, 0x7

    move v2, v2

    shr-int/lit8 v2, v2, 0x2d

    add-int/lit8 v2, v2, 0x2c

    new-instance v2, Lgt1;

    invoke-direct/range {v2 .. v8}, Lgt1;-><init>(Lr02;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lhue;Lg12;Lu62;Ll3;)V

    return-object v2

    :pswitch_0
    iget-object p0, p0, Lfk1;->d:La72;

    invoke-virtual {p0}, La72;->a()Lsl1;

    move-result-object p0

    iget-object p0, p0, Lsl1;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
