.class public final synthetic Lt42;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;I)V
    .locals 0

    iput p2, p0, Lt42;->a:I

    iput-object p1, p0, Lt42;->b:Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt42;->a:I

    iget-object p0, p0, Lt42;->b:Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    invoke-virtual {p0}, Lces;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.artist.params"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;

    const/16 v1, 0x43c8

    and-int/lit16 v1, v1, 0xe46

    xor-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;

    iget-object v0, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->b:Lx52;

    iget-object v3, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iget-object p0, p0, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;->d:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3, p0}, Lcom/yandex/music/shared/artist/screen/ui/api/ArtistScreenApi$Args;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lx52;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
