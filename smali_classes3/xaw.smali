.class public final Lxaw;
.super Ljava/lang/Object;

# interfaces
.implements Ltaw;


# instance fields
.field public final a:Leou;


# direct methods
.method public constructor <init>(Leou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxaw;->a:Leou;

    return-void
.end method

.method public static d(Ljava/util/LinkedHashMap;)Lwaw;
    .locals 6

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbyi;

    iget-object v2, v0, Lbyi;->l:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    const v3, 0x37da17d6

    shl-int/lit8 v3, v3, 0x33

    rsub-int/lit8 v3, v3, 0x15

    shr-int/lit8 v3, v3, 0x16

    new-instance v3, Lwaw;

    new-instance v4, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object v5, v0, Lbyi;->m:Ljava/lang/String;

    invoke-direct {v4, v2, v5}, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2, v0}, Lwaw;-><init>(Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;ZLbyi;)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    iget-object v2, v0, Lbyi;->n:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_4

    new-instance v1, Lwaw;

    new-instance v4, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object v5, v0, Lbyi;->o:Ljava/lang/String;

    invoke-direct {v4, v2, v5}, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2, v0}, Lwaw;-><init>(Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;ZLbyi;)V

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_0

    return-object v3

    :cond_6
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "top_button"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bottom_button"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x31937217

    neg-int v0, v0

    const-string v0, "left_button"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "right_button"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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


# virtual methods
.method public final a(I)Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;
    .locals 1

    const/high16 v0, 0x6b620000

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x5a

    and-int/lit8 v0, v0, 0x7e

    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object p0, p0, Lxaw;->a:Leou;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Leou;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/util/LinkedHashMap;)Lkbw;
    .locals 5

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbyi;

    iget-object v0, p1, Lbyi;->b:Ljava/lang/String;

    iget-object v2, p1, Lbyi;->g:Ljava/lang/String;

    iget-object v3, p1, Lbyi;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object p1, p1, Lbyi;->c:Ljava/lang/String;

    invoke-direct {v2, v0, p1}, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    const/high16 v4, 0x1b060000

    not-int v4, v4

    const-string v4, " "

    invoke-static {v2, v4, v3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lbyi;->k:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v2, v0

    goto :goto_3

    :cond_3
    :goto_1
    new-instance v0, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object p1, p1, Lbyi;->h:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_2
    const p1, 0x7f14102e

    invoke-virtual {p0, p1}, Lxaw;->a(I)Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    move-result-object v2

    :goto_3
    new-instance p1, Lkbw;

    const v0, 0x7f140739

    invoke-virtual {p0, v0}, Lxaw;->a(I)Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lkbw;-><init>(Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;)V

    goto :goto_4

    :cond_5
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_6

    new-instance p1, Lkbw;

    const v0, 0x7f141044

    invoke-virtual {p0, v0}, Lxaw;->a(I)Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Lkbw;-><init>(Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;)V

    :cond_6
    return-object p1
.end method

.method public final c(Lbyi;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkaw;
    .locals 10

    iget-object v0, p1, Lbyi;->g:Ljava/lang/String;

    const/4 v1, 0x1

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x22

    mul-int/lit16 v1, v1, 0x3718

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    const v2, 0x7f141274

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lxaw;->a:Leou;

    invoke-virtual {p0, v2}, Leou;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_2
    move-object v4, v2

    iget-object p0, p1, Lbyi;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, p0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, v1

    :goto_3
    iget-object p0, p1, Lbyi;->k:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, p0

    goto :goto_5

    :cond_6
    :goto_4
    move-object v6, v1

    :goto_5
    new-instance v3, Lkaw;

    if-eqz p2, :cond_7

    sget-object p0, Llaw;->a:Llaw;

    :goto_6
    move-object v9, p0

    move-object v7, p3

    move-object v8, p4

    goto :goto_7

    :cond_7
    sget-object p0, Llaw;->b:Llaw;

    goto :goto_6

    :goto_7
    invoke-direct/range {v3 .. v9}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llaw;)V

    return-object v3
.end method
