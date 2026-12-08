.class public final synthetic Lv12;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk1;


# direct methods
.method public synthetic constructor <init>(Lfk1;I)V
    .locals 0

    iput p2, p0, Lv12;->a:I

    iput-object p1, p0, Lv12;->b:Lfk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv12;->a:I

    iget-object p0, p0, Lv12;->b:Lfk1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfk1;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lr12;

    iget-object v3, p0, Lfk1;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, p0, Lfk1;->d:La72;

    invoke-virtual {v0}, La72;->b()Lul1;

    move-result-object v0

    iget-object v0, v0, Lul1;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj22;

    iget-object v4, p0, Lfk1;->e:Lhue;

    iget-object p0, p0, Lfk1;->h:Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Ly62;

    const/high16 v1, 0x10b90000

    xor-int/lit8 v1, v1, 0x37

    and-int/lit16 v1, v1, 0x7709

    shl-int/lit8 v1, v1, 0x6

    const/4 v1, 0x4

    new-instance v1, Lck1;

    invoke-direct/range {v1 .. v6}, Lck1;-><init>(Lr12;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lhue;Lj22;Ly62;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfk1;->d:La72;

    invoke-virtual {p0}, La72;->a()Lsl1;

    move-result-object p0

    iget-object p0, p0, Lsl1;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
