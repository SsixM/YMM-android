.class public final Lmzm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ldzm;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmzm;->a:Lan20;

    iput-object p3, p0, Lmzm;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lz1m;
    .locals 4

    iget-object v0, p0, Lmzm;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/messenger/websdk/api/WebMessenger;

    iget-object p0, p0, Lmzm;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwfj;

    invoke-direct {v1}, Lwfj;-><init>()V

    const v2, 0xc076a80

    shl-int/lit8 v2, v2, 0x37

    xor-int/lit8 v2, v2, 0x4e

    shr-int/lit8 v2, v2, 0x38

    const-string v2, "entrypoint"

    invoke-static {v1, v2, p2}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldf20;->a:Ljzm;

    iget-object p0, p0, Ljzm;->a:Liv30;

    iget-object p0, p0, Liv30;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->d()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lsgg;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    check-cast p0, Lsgg;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lsgg;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    iget-object p0, p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    :cond_2
    if-eqz p0, :cond_3

    const-string p2, "ft_geo"

    invoke-static {v1, p2, p0}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object p0

    iget-object p0, p0, Lrg20;->a:Ljava/lang/String;

    const-string p2, "ft_language"

    invoke-static {v1, p2, p0}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :try_start_0
    sget-object v3, Lodj;->d:Lndj;

    invoke-virtual {v3, p2}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object p2
    :try_end_0
    .catch Lvcz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {v1, p2, p4}, Lwfj;->b(Luej;Ljava/lang/String;)Luej;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lwfj;->a()Lvfj;

    move-result-object p0

    invoke-virtual {p0}, Lvfj;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p3}, Lcom/yandex/messenger/websdk/api/WebMessenger;->c(Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;)Lz1m;

    move-result-object p0

    return-object p0
.end method
