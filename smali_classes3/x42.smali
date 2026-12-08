.class public final synthetic Lx42;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm62;


# direct methods
.method public synthetic constructor <init>(Lm62;I)V
    .locals 0

    iput p2, p0, Lx42;->a:I

    iput-object p1, p0, Lx42;->b:Lm62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx42;->a:I

    iget-object p0, p0, Lx42;->b:Lm62;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    not-int v0, v0

    new-instance v0, Lnbd;

    iget-object v1, p0, Lm62;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Lm62;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc5;

    invoke-direct {v0, v1, p0}, Lnbd;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lqc5;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lm62;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqc5;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
