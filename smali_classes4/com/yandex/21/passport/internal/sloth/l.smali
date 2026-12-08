.class public final enum Lcom/yandex/21/passport/internal/sloth/l;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Landroidx/core/app/f1;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/Set;

.field public static final enum e:Lcom/yandex/21/passport/internal/sloth/l;

.field public static final enum f:Lcom/yandex/21/passport/internal/sloth/l;

.field public static final enum g:Lcom/yandex/21/passport/internal/sloth/l;

.field public static final synthetic h:[Lcom/yandex/21/passport/internal/sloth/l;

.field public static final synthetic i:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/l;

    const/4 v1, 0x0

    const-string v2, "regFormat"

    const-string v3, "RegFormat"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/sloth/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/sloth/l;

    const/4 v2, 0x1

    const-string v3, "userAgreementText"

    const-string v4, "UserAgreementText"

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/21/passport/internal/sloth/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/internal/sloth/l;

    const/4 v3, 0x2

    const-string v4, "userAgreementUrl"

    const-string v5, "UserAgreementUrl"

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/21/passport/internal/sloth/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/21/passport/internal/sloth/l;->e:Lcom/yandex/21/passport/internal/sloth/l;

    new-instance v3, Lcom/yandex/21/passport/internal/sloth/l;

    const v4, 0x628aba95

    xor-int/lit8 v4, v4, 0x47

    const/4 v4, 0x3

    const-string v5, "privacyPolicyText"

    const-string v6, "PrivacyPolicyText"

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/21/passport/internal/sloth/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/yandex/21/passport/internal/sloth/l;

    const/4 v5, 0x4

    const-string v6, "privacyPolicyUrl"

    const-string v7, "PrivacyPolicyUrl"

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/21/passport/internal/sloth/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/21/passport/internal/sloth/l;->f:Lcom/yandex/21/passport/internal/sloth/l;

    new-instance v5, Lcom/yandex/21/passport/internal/sloth/l;

    const/4 v6, 0x5

    const-string v7, "taxiAgreementText"

    const-string v8, "TaxiAgreementText"

    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/21/passport/internal/sloth/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/yandex/21/passport/internal/sloth/l;

    const/4 v7, 0x6

    const-string v8, "taxiAgreementUrl"

    const-string v9, "TaxiAgreementUrl"

    invoke-direct {v6, v9, v7, v8}, Lcom/yandex/21/passport/internal/sloth/l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/21/passport/internal/sloth/l;->g:Lcom/yandex/21/passport/internal/sloth/l;

    filled-new-array/range {v0 .. v6}, [Lcom/yandex/21/passport/internal/sloth/l;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sloth/l;->h:[Lcom/yandex/21/passport/internal/sloth/l;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/yandex/21/passport/internal/sloth/l;->i:Lfhe;

    new-instance v0, Landroidx/core/app/f1;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Landroidx/core/app/f1;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/sloth/l;->b:Landroidx/core/app/f1;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yandex/21/passport/internal/sloth/l;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/sloth/l;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/yandex/21/passport/internal/sloth/l;->c:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/yandex/21/passport/internal/sloth/l;->i:Lfhe;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/l;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/sloth/l;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/sloth/l;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sloth/l;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/sloth/l;
    .locals 1

    const v0, 0x3155f061

    nop

    add-int/lit8 v0, v0, 0x55

    add-int/lit8 v0, v0, 0x6f

    const-class v0, Lcom/yandex/21/passport/internal/sloth/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/l;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/sloth/l;
    .locals 1

    const/16 v0, 0x5c8c

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x67

    sget-object v0, Lcom/yandex/21/passport/internal/sloth/l;->h:[Lcom/yandex/21/passport/internal/sloth/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/sloth/l;

    return-object v0
.end method
