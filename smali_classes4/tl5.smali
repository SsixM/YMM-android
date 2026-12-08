.class public final synthetic Ltl5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lul5;


# direct methods
.method public synthetic constructor <init>(Lul5;I)V
    .locals 0

    iput p2, p0, Ltl5;->a:I

    iput-object p1, p0, Ltl5;->b:Lul5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltl5;->a:I

    iget-object p0, p0, Ltl5;->b:Lul5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v0, p0, Lul5;->c:Landroid/content/Context;

    iget-object p0, p0, Lul5;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    const/16 v1, 0x415d

    mul-int/lit8 v1, v1, 0x54

    add-int/lit16 v1, v1, 0x156b

    const/4 v1, 0x0

    const/16 v2, 0x18

    invoke-static {v0, p1, p0, v1, v2}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lul5;->c:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
