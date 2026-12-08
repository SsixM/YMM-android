.class public abstract Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001\u0082\u0001\u0006\u0002\u0003\u0004\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;",
        "Landroid/os/Parcelable;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;",
        "shared-slides-ui-music-logic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesDebug;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;

    iget-object p0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenArtist;->a:Ljava/lang/String;

    const-string v0, "artist:"

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenKids;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "kids"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;

    iget-object p0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenPodcast;->a:Ljava/lang/String;

    const-string v0, "podcast:"

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;

    iget-object p0, p0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;->a:Ljava/lang/String;

    const-string v0, "special:"

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;->a:Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenUser;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x414d

    ushr-int/lit8 p0, p0, 0x15

    const p0, 0x1ad78240

    const-string p0, "user"

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
