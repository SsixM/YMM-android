.class public final synthetic Ld42;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk1;


# direct methods
.method public synthetic constructor <init>(Lfk1;I)V
    .locals 0

    iput p2, p0, Ld42;->a:I

    iput-object p1, p0, Ld42;->b:Lfk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ld42;->a:I

    iget-object p0, p0, Ld42;->b:Lfk1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfk1;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly32;

    iget-object v3, p0, Lfk1;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, p0, Lfk1;->d:La72;

    invoke-virtual {v0}, La72;->b()Lul1;

    move-result-object v0

    iget-object v0, v0, Lul1;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj42;

    iget-object v4, p0, Lfk1;->e:Lhue;

    iget-object p0, p0, Lfk1;->h:Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Ll3;

    const/4 v1, 0x1

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x58

    new-instance v1, Lck1;

    invoke-direct/range {v1 .. v6}, Lck1;-><init>(Ly32;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lhue;Lj42;Ll3;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfk1;->d:La72;

    invoke-virtual {p0}, La72;->a()Lsl1;

    move-result-object p0

    iget-object p0, p0, Lsl1;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
