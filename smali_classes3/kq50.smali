.class public final synthetic Lkq50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llq50;

.field public final synthetic c:Lru/yandex/music/data/audio/Track;


# direct methods
.method public synthetic constructor <init>(Llq50;Lru/yandex/music/data/audio/Track;I)V
    .locals 0

    iput p3, p0, Lkq50;->a:I

    iput-object p1, p0, Lkq50;->b:Llq50;

    iput-object p2, p0, Lkq50;->c:Lru/yandex/music/data/audio/Track;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkq50;->a:I

    iget-object v1, p0, Lkq50;->c:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lkq50;->b:Llq50;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llq50;->d:Lcl40;

    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x687e5fa8

    new-instance v1, Lod0;

    sget-object v2, Led40;->c:Led40;

    invoke-direct {v1, v2}, Lod0;-><init>(Led40;)V

    invoke-virtual {v1, v0}, Lod0;->d(Ljava/lang/String;)Lfd40;

    move-result-object v0

    invoke-virtual {v0}, Lts3;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llq50;->d:Lcl40;

    iget-object v0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast v0, Lb6d;

    invoke-virtual {v0}, Lb6d;->invoke()Ljava/lang/Object;

    iget-object v0, v1, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v2, Lru/yandex/music/data/audio/AvailableType;->c:Lru/yandex/music/data/audio/AvailableType;

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast p0, Lul5;

    sget-object v0, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, Lef2;->u(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/data/audio/Album;

    move-result-object v0

    invoke-virtual {p0, v0}, Lul5;->a(Lru/yandex/music/data/audio/Album;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x7f1412cc

    invoke-static {p0, v1, v0}, Lzbm;->A(Landroid/content/Context;II)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
