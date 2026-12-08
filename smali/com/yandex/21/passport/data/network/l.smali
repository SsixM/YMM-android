.class public final Lcom/yandex/21/passport/data/network/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/reporters/c0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/l;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/report/reporters/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/l;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/IReporterYandex;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/l;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x49d5426d

    nop

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_1

    :goto_1
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 8

    const-string v0, "am_version"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x21

    if-eq v6, v7, :cond_0

    packed-switch v6, :pswitch_data_0

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :pswitch_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const v4, 0x35b2eb70

    sget-object v4, Lcom/yandex/21/passport/internal/flags/experiments/j;->a:Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/database/converters/a;->c(Ljava/lang/String;)Lcom/yandex/21/passport/internal/flags/experiments/j;

    move-result-object p0

    const-string v4, "."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv2y;

    invoke-direct {v3, v2}, Lv2y;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Lv2y;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_2
    move-object v4, v2

    check-cast v4, Lu2y;

    iget-object v4, v4, Lu2y;->a:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    mul-int/2addr v4, v0

    add-int/2addr v3, v4

    mul-int/lit8 v0, v0, 0x64

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yandex/21/passport/internal/flags/experiments/m;

    invoke-direct {v0, p0, v3}, Lcom/yandex/21/passport/internal/flags/experiments/m;-><init>(Lcom/yandex/21/passport/internal/flags/experiments/j;I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v1, p0, :cond_4

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "appID"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "((?<==))"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4, p0}, Lkotlin/text/Regex;->g(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    sget-object v3, Lcom/yandex/21/passport/internal/flags/experiments/j;->a:Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/database/converters/a;->c(Ljava/lang/String;)Lcom/yandex/21/passport/internal/flags/experiments/j;

    move-result-object v3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, " "

    const-string v4, "]"

    const-string v5, "["

    nop

    const/16 v6, 0x3406

    or-int/lit8 v6, v6, 0x4d

    const-string v6, ","

    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/yandex/21/passport/internal/flags/experiments/l;

    invoke-direct {p0, v3, v0}, Lcom/yandex/21/passport/internal/flags/experiments/l;-><init>(Lcom/yandex/21/passport/internal/flags/experiments/j;Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/yandex/21/passport/common/network/i;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/yandex/21/passport/data/network/e;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/l;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/yandex/21/passport/common/network/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xb

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p2, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/data/network/j;

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/j;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->u(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v0

    iget-object v5, p2, Lcom/yandex/21/passport/data/network/j;->c:Ljava/lang/String;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/yandex/21/passport/data/models/e;

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/e;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/yandex/21/passport/data/models/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v5, Lcom/yandex/21/passport/data/models/c;

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/j;->d:Lcom/yandex/21/passport/data/models/UserInfoData;

    invoke-direct {v5, v0, p2, v4}, Lcom/yandex/21/passport/data/models/c;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/UserInfoData;Lcom/yandex/21/passport/data/models/e;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/internal/report/j1;->d:Lcom/yandex/21/passport/internal/report/j1;

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p1, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array p1, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v0, p1, v1

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-object v5

    :cond_1
    instance-of v0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz v0, :cond_7

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p2, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p2, Lcom/yandex/21/passport/data/network/d;

    iget-object v0, p2, Lcom/yandex/21/passport/data/network/d;->a:Ljava/util/List;

    iget-object v5, p2, Lcom/yandex/21/passport/data/network/d;->c:Ljava/lang/String;

    sget-object v6, Lcom/yandex/21/passport/common/network/BackendError;->CAPTCHA_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/yandex/21/passport/data/exceptions/b;

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/e;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v5, v0}, Lcom/yandex/21/passport/data/exceptions/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p2, p2, Lcom/yandex/21/passport/data/network/d;->b:Ljava/lang/String;

    const-string v5, "rfc_totp"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p0, Lcom/yandex/21/passport/common/network/BackendError;->RFC_OTD_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/yandex/21/passport/common/network/BackendError;->OTD_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    move-object p0, v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    const/high16 p0, 0x27380000

    shr-int/lit8 p0, p0, 0x6f

    mul-int/lit8 p0, p0, 0x44

    const-string p0, "Internal error: Can\'t throw exception for error list "

    invoke-static {v0, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/BackendError;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v4

    :cond_5
    new-instance p0, Lcom/yandex/21/passport/data/exceptions/i;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/data/exceptions/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p2, Lcom/yandex/21/passport/data/exceptions/l;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/e;->g()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p2, v0, v4}, Lcom/yandex/21/passport/data/exceptions/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/e;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/h1;->d:Lcom/yandex/21/passport/internal/report/h1;

    new-instance v5, Lcom/yandex/21/passport/internal/report/a;

    const/16 v6, 0x1a

    invoke-direct {v5, v0, v6}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p1, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, p1, v1

    aput-object v0, p1, v2

    invoke-virtual {p0, v4, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    throw p2

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
