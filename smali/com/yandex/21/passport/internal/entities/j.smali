.class public final Lcom/yandex/21/passport/internal/entities/j;
.super Ljava/lang/Object;


# static fields
.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:Lcom/yandex/21/passport/internal/entities/j;

.field public static final g:Lcom/yandex/21/passport/internal/entities/j;

.field public static final h:Ljava/util/Map;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Landroid/content/pm/Signature;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "rKQF3tiyXLLoxtppQl0rQwfQh8Enb8Bq1ZQnMczFHbo="

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    const-string v2, "HanLri3MxqWNbJR76UzbtzPWXaTRdw+hSlNky0oo60k="

    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sput-object v2, Lcom/yandex/21/passport/internal/entities/j;->d:[B

    const/16 v3, 0x106d

    rsub-int v3, v3, 0x7d65

    const-string v3, "+W185YaP0Dh3wF6PWAzgc55WjrJCxMX398YiHh5p75Y="

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    sput-object v3, Lcom/yandex/21/passport/internal/entities/j;->e:[B

    new-instance v3, Lcom/yandex/21/passport/internal/entities/j;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v4, v1, [Landroid/content/pm/Signature;

    invoke-direct {v3, v0, v4}, Lcom/yandex/21/passport/internal/entities/j;-><init>(Ljava/util/List;[Landroid/content/pm/Signature;)V

    sput-object v3, Lcom/yandex/21/passport/internal/entities/j;->f:Lcom/yandex/21/passport/internal/entities/j;

    new-instance v0, Lcom/yandex/21/passport/internal/entities/j;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v3, v1, [Landroid/content/pm/Signature;

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/entities/j;-><init>(Ljava/util/List;[Landroid/content/pm/Signature;)V

    new-instance v0, Lcom/yandex/21/passport/internal/entities/j;

    new-array v2, v1, [B

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v1, [Landroid/content/pm/Signature;

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/entities/j;-><init>(Ljava/util/List;[Landroid/content/pm/Signature;)V

    sput-object v0, Lcom/yandex/21/passport/internal/entities/j;->g:Lcom/yandex/21/passport/internal/entities/j;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "com.edadeal.android"

    const-string v1, "Ucyt+WfG7scFrG9ix/DZjXnG3IJ9xqlHqcHBWZfJRC0="

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v0, "ru.kinopoisk"

    const-string v1, "bmQ8wpHeuihpnDrkPvnJoa7NZi0UUtd473a2MH7txIU="

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v0, "ru.foodfox.client"

    const-string v1, "3bydYEVOdzTJomTdNLyOSwskCDmcBgzr7HX+DHBhgMc="

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v0, "ru.auto.ara"

    const-string v1, "JixOZnbLEArntZeEyjeuy0WMm+mdwqN5IeXYw78PTjk="

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v0, "com.deliveryclub"

    const-string v1, "Oey4SFV8MM29BUDKKHPppyHtJtcaWDsj9NPTnzUekLk="

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v0, "com.scb.android"

    const-string v1, "q\\/6Eilpo3MC4DTSH01kxzZATSxRkzz29iymP5o1K3Lc="

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v0, "com.zebrainy.skazbuka"

    const-string v1, "QjM\\\\/yweNUDwGqMuNleLUWlqiyFov71hRR2Mcxoz9NYk="

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v0, "ru.vseapteki"

    const-string v1, "nmVYHwla4iKhErfvVWYhuh7vCDZLb3vYAHfdfes6DbY="

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v0, "uz.allplay.app"

    const-string v1, "UbaGU2rO43WTeRiGncAbrDbwCfiMjG3xN1NfwXCz64E="

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v0, "uz.allplay.apptv"

    const-string v1, "409SkfHnCWPyWHcHrgy7J2VQ8peroUd3P/YTLwmUrjw="

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v0, "jamhome.ru.lktsj"

    const-string v1, "+zAtZrdNtZYevaXkDN7rvyCOgV8UfSGB3afDdHfipZU="

    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v0, "ru.berizaryad"

    const-string v1, "ejaKxCA91wCo1mYxoBY9Um\\/Gx7HbjgCWiX3kebaXheE="

    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v0, "com.yandex.scooters"

    const-string v1, "0Fp2Qr9Mv0Cv38tO4qaq38AKDwiIMtiVJ1etcaVqH00="

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v15}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/entities/j;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[Landroid/content/pm/Signature;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/entities/j;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/entities/j;->b:[Landroid/content/pm/Signature;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x64

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/j;->b()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/j;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final c()Z
    .locals 2

    sget-object v0, Lcom/yandex/21/passport/internal/entities/j;->d:[B

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/j;->b()[B

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x58da

    xor-int/lit8 v0, v0, 0x45

    neg-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/entities/j;->e:[B

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/j;->b()[B

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 1

    const v0, 0x3c9bb62b

    xor-int/lit8 v0, v0, 0x4d

    sget-object v0, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/j;->b()[B

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final e(Lcom/yandex/21/passport/internal/entities/j;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/entities/j;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/entities/j;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/entities/j;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
