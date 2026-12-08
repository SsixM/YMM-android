.class public final synthetic Leb5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb5;

.field public final synthetic c:Lva5;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltb5;Lva5;II)V
    .locals 0

    iput p4, p0, Leb5;->a:I

    iput-object p1, p0, Leb5;->b:Ltb5;

    iput-object p2, p0, Leb5;->c:Lva5;

    iput p3, p0, Leb5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Leb5;->a:I

    iget v1, p0, Leb5;->d:I

    iget-object v2, p0, Leb5;->c:Lva5;

    iget-object p0, p0, Leb5;->b:Ltb5;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lva5;->d()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p1, p2}, Ltb5;->c(Lru/yandex/music/data/domainitem/ArtistDomainItem;IZLjava/lang/String;)V

    const/16 p0, 0x3217

    xor-int/lit8 p0, p0, 0xd

    xor-int/lit8 p0, p0, 0x3e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lva5;->d()Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v0

    invoke-virtual {p0, v0, v1, p1, p2}, Ltb5;->c(Lru/yandex/music/data/domainitem/ArtistDomainItem;IZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
