.class public final Lcom/yandex/21/passport/internal/report/reporters/t0;
.super Lcom/yandex/21/passport/common/domain/f;


# static fields
.field public static final j:Lcom/yandex/21/passport/internal/report/reporters/p0;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/l;

.field public final d:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/21/passport/internal/push/b0;

.field public final f:Lcom/yandex/21/passport/data/network/core/s;

.field public final g:Lcom/yandex/21/passport/internal/network/h;

.field public final h:Lcom/yandex/21/passport/internal/features/a;

.field public final i:Lcom/yandex/21/passport/internal/network/mappers/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/p0;

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x5f41

    neg-int v1, v1

    nop

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/21/passport/internal/report/reporters/p0;-><init>(IFI)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/t0;->j:Lcom/yandex/21/passport/internal/report/reporters/p0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/core/accounts/l;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/push/b0;Lcom/yandex/21/passport/data/network/core/s;Lcom/yandex/21/passport/internal/network/h;Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;Lcom/yandex/21/passport/internal/network/mappers/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p7}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->c:Lcom/yandex/21/passport/internal/core/accounts/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->e:Lcom/yandex/21/passport/internal/push/b0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->f:Lcom/yandex/21/passport/data/network/core/s;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->g:Lcom/yandex/21/passport/internal/network/h;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->h:Lcom/yandex/21/passport/internal/features/a;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->i:Lcom/yandex/21/passport/internal/network/mappers/d;

    return-void
.end method

.method public static m(Lcom/yandex/21/passport/internal/network/e;)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/e;->b:Lcom/yandex/21/passport/internal/report/reporters/o0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/report/reporters/o0;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "url_source"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/e;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x25

    nop

    const v2, 0x6f4a1738

    const-string v2, "url"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lcom/yandex/21/passport/internal/report/reporters/m0;)Ljava/util/HashMap;
    .locals 9

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/m0;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/m0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "environment"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/m0;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "has_user_info"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/m0;->f()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "locationId"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/m0;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "has_stash"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/m0;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "has_token"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/m0;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "has_tombstone"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/m0;->g()Ljava/util/Set;

    move-result-object p0

    new-instance v8, Lkotlin/Pair;

    const/4 v0, 0x2

    not-int v0, v0

    const-string v0, "stash_keys"

    invoke-direct {v8, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lcom/yandex/21/passport/internal/report/reporters/n0;)Ljava/util/HashMap;
    .locals 4

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/n0;->d()Ljava/lang/String;

    move-result-object v0

    const v1, 0x5669b71

    ushr-int/lit8 v1, v1, 0x67

    const/16 v1, 0x43e0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "version"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/n0;->a()Lcom/yandex/21/passport/internal/report/reporters/p0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/reporters/p0;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "am_manifest_version"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/n0;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v3, "signature_info"

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lcom/yandex/21/passport/api/y1;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-interface {p0}, Lcom/yandex/21/passport/api/y1;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v1, 0xaf0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->h:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->t:Lkg7;

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/16 v2, 0x4283

    neg-int v2, v2

    const/16 v2, 0x3b4

    nop

    const/16 v2, 0x10

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l()Ljava/util/LinkedHashMap;
    .locals 8

    const-string v4, "passport.yandex-team.ru"

    const-string v5, "passport-rc.yandex.ru"

    const-string v0, "passport.yango.com"

    const-string v1, "am.applink.pay.yandex.ru"

    const-string v2, "passport.yandex.ru"

    const-string v3, "am.applink.sandbox.pay.yandex.ru"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/report/reporters/t0;->q()Landroid/content/pm/verify/domain/DomainVerificationUserState;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x6

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_8

    aget-object v4, v0, v3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/pm/verify/domain/DomainVerificationUserState;->getHostToStateMap()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_3

    const-string v5, "state_none"

    goto :goto_5

    :cond_3
    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0x2a7cfb4f

    or-int/lit16 v7, v7, 0x4436

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    const-string v5, "state_selected"

    goto :goto_5

    :cond_5
    :goto_3
    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_7

    const-string v5, "state_verified"

    goto :goto_5

    :cond_7
    :goto_4
    const-string v5, "state_unknown"

    :goto_5
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    return-object v1
.end method

.method public final n(Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/yandex/21/passport/internal/report/reporters/q0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/report/reporters/q0;

    iget v3, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/q0;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/report/reporters/q0;-><init>(Lcom/yandex/21/passport/internal/report/reporters/t0;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->m:Lcom/yandex/21/passport/internal/AccountRow;

    iget-object v8, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->l:Ljava/util/Iterator;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->k:Lcom/yandex/21/passport/internal/c;

    iget-object v10, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, Lcom/yandex/21/passport/internal/report/reporters/t0;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/c;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v1

    move-object v9, v4

    move-object v8, v7

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    invoke-virtual {v9, v1}, Lcom/yandex/21/passport/internal/c;->a(Landroid/accounts/Account;)Lcom/yandex/21/passport/internal/AccountRow;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/yandex/21/passport/internal/report/reporters/t0;->i:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v1, v7}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/account/MasterToken;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    move-object v11, v10

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->j:Ljava/util/List;

    iput-object v9, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->k:Lcom/yandex/21/passport/internal/c;

    iput-object v8, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->l:Ljava/util/Iterator;

    iput-object v7, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->m:Lcom/yandex/21/passport/internal/AccountRow;

    iput-object v4, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    iput v6, v2, Lcom/yandex/21/passport/internal/report/reporters/q0;->q:I

    iget-object v11, v0, Lcom/yandex/21/passport/internal/report/reporters/t0;->f:Lcom/yandex/21/passport/data/network/core/s;

    check-cast v11, Lcom/yandex/21/passport/internal/network/l;

    invoke-virtual {v11, v1, v2}, Lcom/yandex/21/passport/internal/network/l;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    if-eqz v4, :cond_16

    iget-object v11, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    new-instance v12, Lcom/yandex/21/passport/internal/report/reporters/m0;

    iget-wide v13, v11, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v4, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v14}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v14

    if-eq v14, v6, :cond_b

    const/16 v15, 0xa

    if-eq v14, v15, :cond_a

    const v15, 0x73693cbe

    const/16 v15, 0xc

    if-eq v14, v15, :cond_9

    const/4 v15, 0x5

    if-eq v14, v15, :cond_8

    const/4 v15, 0x6

    if-eq v14, v15, :cond_7

    const/4 v15, 0x7

    if-eq v14, v15, :cond_6

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    const-string v1, "undefined [%d]"

    invoke-static {v15, v1, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const-string v1, "pdd"

    goto :goto_4

    :cond_7
    const-string v1, "social"

    goto :goto_4

    :cond_8
    const-string v1, "lite"

    goto :goto_4

    :cond_9
    const-string v1, "mail"

    goto :goto_4

    :cond_a
    const-string v1, "phone"

    goto :goto_4

    :cond_b
    const-string v1, "portal"

    :goto_4
    iget-object v11, v11, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    sget-object v14, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    if-ne v11, v14, :cond_c

    const-string v11, "production"

    :goto_5
    move/from16 v21, v6

    move-object v14, v11

    goto :goto_6

    :cond_c
    sget-object v14, Lcom/yandex/21/passport/common/core/Environment;->e:Lcom/yandex/21/passport/common/core/Environment;

    if-ne v11, v14, :cond_d

    const-string v11, "testing"

    goto :goto_5

    :cond_d
    sget-object v14, Lcom/yandex/21/passport/common/core/Environment;->g:Lcom/yandex/21/passport/common/core/Environment;

    if-ne v11, v14, :cond_e

    const-string v11, "rc"

    goto :goto_5

    :cond_e
    invoke-static {v11}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result v14

    if-eqz v14, :cond_f

    const-string v11, "team"

    goto :goto_5

    :cond_f
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v15, "unknown [%s]"

    invoke-static {v14, v15, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :goto_6
    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v5

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v7, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_10

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    goto :goto_8

    :cond_11
    :goto_7
    move/from16 v5, v21

    :goto_8
    xor-int/lit8 v5, v5, 0x1

    iget-object v6, v7, Lcom/yandex/21/passport/internal/AccountRow;->f:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_9

    :cond_12
    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    :goto_9
    move/from16 v6, v21

    :goto_a
    xor-int/lit8 v17, v6, 0x1

    iget-object v6, v7, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    goto :goto_c

    :cond_15
    :goto_b
    move/from16 v6, v21

    :goto_c
    xor-int/lit8 v18, v6, 0x1

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ModernAccount;->f:Lcom/yandex/21/passport/internal/stash/Stash;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/stash/Stash;->d()Ljava/util/Set;

    move-result-object v20

    move-object v11, v12

    move-object v12, v13

    move/from16 v19, v16

    move-object v13, v1

    move/from16 v16, v5

    invoke-direct/range {v11 .. v20}, Lcom/yandex/21/passport/internal/report/reporters/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZLjava/util/Set;)V

    :goto_d
    move-object v12, v11

    goto :goto_14

    :cond_16
    move/from16 v21, v6

    new-instance v11, Lcom/yandex/21/passport/internal/report/reporters/m0;

    iget-object v1, v7, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v7, Lcom/yandex/21/passport/internal/AccountRow;->d:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    move/from16 v1, v21

    :goto_f
    xor-int/lit8 v13, v1, 0x1

    iget-object v1, v7, Lcom/yandex/21/passport/internal/AccountRow;->f:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    goto :goto_11

    :cond_1a
    :goto_10
    move/from16 v1, v21

    :goto_11
    xor-int/lit8 v14, v1, 0x1

    iget-object v1, v7, Lcom/yandex/21/passport/internal/AccountRow;->b:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_12

    :cond_1b
    const/4 v1, 0x0

    goto :goto_13

    :cond_1c
    :goto_12
    move/from16 v1, v21

    :goto_13
    xor-int/lit8 v15, v1, 0x1

    invoke-direct/range {v11 .. v16}, Lcom/yandex/21/passport/internal/report/reporters/m0;-><init>(Ljava/lang/String;ZZZZ)V

    goto :goto_d

    :goto_14
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v6, v21

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1d
    return-object v10
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 12

    const-string v0, "Name not found: "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.yandex.accounts.AccountAuthenticator"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/16 v5, 0x200

    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v7, v5}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v5, v3

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/16 v7, 0x8

    invoke-virtual {v6, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v6

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v3, v4, v6}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v4, v3

    :goto_2
    sget-object v6, Lcom/yandex/21/passport/internal/report/reporters/t0;->j:Lcom/yandex/21/passport/internal/report/reporters/p0;

    if-eqz v5, :cond_4

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v5, :cond_4

    const-string v7, "com.yandex.auth.INTERNAL_VERSION"

    const/4 v8, -0x1

    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v9, "com.yandex.auth.INTERNAL_BUILD_NUMBER"

    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "com.yandex.auth.VERSION"

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v5, v10, v11}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v5

    if-ne v7, v8, :cond_3

    cmpg-float v7, v5, v11

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    new-instance v6, Lcom/yandex/21/passport/internal/report/reporters/p0;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v6, v7, v5, v8}, Lcom/yandex/21/passport/internal/report/reporters/p0;-><init>(IFI)V

    goto :goto_3

    :cond_3
    new-instance v6, Lcom/yandex/21/passport/internal/report/reporters/p0;

    int-to-float v5, v7

    invoke-direct {v6, v9, v5}, Lcom/yandex/21/passport/internal/report/reporters/p0;-><init>(IF)V

    :cond_4
    :goto_3
    if-eqz v4, :cond_7

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/yandex/21/passport/internal/entities/j;->c:[B

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Landroidx/core/app/t;->x(Landroid/content/pm/PackageManager;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/j;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/entities/j;->d()Z

    move-result v8

    if-eqz v8, :cond_5

    const v7, 0x175eedfd

    and-int/lit8 v7, v7, 0x4a

    shr-int/lit8 v7, v7, 0x3f

    nop

    or-int/lit8 v7, v7, 0x40

    const-string v7, "Yandex"

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/entities/j;->c()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "Development"

    goto :goto_4

    :cond_6
    const-string v7, "UNKNOWN"

    :goto_4
    new-instance v8, Lcom/yandex/21/passport/internal/report/reporters/n0;

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v5, v4, v6, v7}, Lcom/yandex/21/passport/internal/report/reporters/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/p0;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    new-instance v8, Lcom/yandex/21/passport/internal/report/reporters/n0;

    invoke-direct {v8, v6}, Lcom/yandex/21/passport/internal/report/reporters/n0;-><init>(Lcom/yandex/21/passport/internal/report/reporters/p0;)V

    :goto_5
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v1
.end method

.method public final p()Ljava/util/HashMap;
    .locals 5

    const/16 v0, 0x7aea

    add-int/lit16 v0, v0, 0x7932

    mul-int/lit16 v0, v0, 0x6b4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->c:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/l;->d()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    const-string v3, "com.yandex.21.passport"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final q()Landroid/content/pm/verify/domain/DomainVerificationUserState;
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->b:Landroid/content/Context;

    const v0, 0x4958a785

    ushr-int/lit8 v0, v0, 0x28

    ushr-int/lit8 v0, v0, 0x24

    const/4 v0, 0x2

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-static {}, Lcom/yandex/metrica/push/core/notification/h;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/metrica/push/core/notification/h;->a(Ljava/lang/Object;)Landroid/content/pm/verify/domain/DomainVerificationManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/pm/verify/domain/DomainVerificationManager;->getDomainVerificationUserState(Ljava/lang/String;)Landroid/content/pm/verify/domain/DomainVerificationUserState;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final r(Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/yandex/21/passport/internal/report/reporters/t0;->e:Lcom/yandex/21/passport/internal/push/b0;

    instance-of v3, v0, Lcom/yandex/21/passport/internal/report/reporters/r0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/internal/report/reporters/r0;

    iget v4, v3, Lcom/yandex/21/passport/internal/report/reporters/r0;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/report/reporters/r0;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/report/reporters/r0;

    invoke-direct {v3, v1, v0}, Lcom/yandex/21/passport/internal/report/reporters/r0;-><init>(Lcom/yandex/21/passport/internal/report/reporters/t0;Lbn8;)V

    :goto_0
    iget-object v0, v3, Lcom/yandex/21/passport/internal/report/reporters/r0;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/report/reporters/r0;->m:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v3, v3, Lcom/yandex/21/passport/internal/report/reporters/r0;->j:J

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v3, Lcom/yandex/21/passport/internal/report/reporters/r0;->j:J

    iput v7, v3, Lcom/yandex/21/passport/internal/report/reporters/r0;->m:I

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/report/reporters/t0;->n(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-wide v3, v8

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->o()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->p()Ljava/util/HashMap;

    move-result-object v8

    const-string v9, "accounts"

    check-cast v0, Ljava/lang/Iterable;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_4

    move v11, v12

    :cond_4
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/21/passport/internal/report/reporters/m0;

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/report/reporters/m0;->i()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Lcom/yandex/21/passport/internal/report/reporters/t0;->w(Lcom/yandex/21/passport/internal/report/reporters/m0;)Ljava/util/HashMap;

    move-result-object v11

    invoke-interface {v13, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "applications"

    invoke-static {v5, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lt5m;->a(I)I

    move-result v10

    if-ge v10, v12, :cond_6

    goto :goto_3

    :cond_6
    move v12, v10

    :goto_3
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v6

    :goto_4
    if-ge v12, v11, :cond_7

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lcom/yandex/21/passport/internal/report/reporters/n0;

    invoke-virtual {v13}, Lcom/yandex/21/passport/internal/report/reporters/n0;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, Lcom/yandex/21/passport/internal/report/reporters/t0;->x(Lcom/yandex/21/passport/internal/report/reporters/n0;)Ljava/util/HashMap;

    move-result-object v13

    invoke-interface {v10, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "authenticators"

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "notifications_enabled"

    iget-object v9, v2, Lcom/yandex/21/passport/internal/push/b0;->a:Landroidx/core/app/v0;

    iget-object v9, v9, Landroidx/core/app/v0;->b:Landroid/app/NotificationManager;

    invoke-virtual {v9}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "notifications_group_enabled"

    iget-object v9, v2, Lcom/yandex/21/passport/internal/push/b0;->a:Landroidx/core/app/v0;

    invoke-static {v9}, Lcom/yandex/21/passport/internal/push/p;->a(Landroidx/core/app/v0;)Landroidx/core/app/y;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroidx/core/app/y;->d()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    move v9, v6

    goto :goto_6

    :cond_9
    :goto_5
    move v9, v7

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "notifications_disabled_channels"

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/push/b0;->a()Ljava/util/List;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "applinks_verification_status"

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->l()Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "applinks_handling_status"

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->q()Landroid/content/pm/verify/domain/DomainVerificationUserState;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/content/pm/verify/domain/DomainVerificationUserState;->isLinkHandlingAllowed()Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "allowed"

    goto :goto_7

    :cond_a
    const-string v8, "forbidden"

    goto :goto_7

    :cond_b
    const-string v8, "unknown"

    :goto_7
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "time_spent"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v16, v4

    move-object v9, v5

    filled-new-array/range {v8 .. v16}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v2, Lcom/yandex/21/passport/internal/report/f0;->d:Lcom/yandex/21/passport/internal/report/f0;

    invoke-virtual {v1, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_8
    sget-object v2, Lcom/yandex/21/passport/internal/report/e0;->d:Lcom/yandex/21/passport/internal/report/e0;

    const/high16 v3, 0x2a240000

    const/4 v3, 0x2

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v0, v6

    aput-object v4, v0, v7

    invoke-virtual {v1, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final s(Lcom/yandex/21/passport/api/p1;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "push_token_providers"

    invoke-interface {p1}, Lcom/yandex/21/passport/api/p1;->q()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/api/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    const-string v4, "FCM"

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "preferred_locale"

    invoke-interface {p1}, Lcom/yandex/21/passport/api/p1;->r()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "origin"

    invoke-interface {p1}, Lcom/yandex/21/passport/api/p1;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "support_webauthn"

    invoke-interface {p1}, Lcom/yandex/21/passport/api/p1;->x()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "is_white_label"

    invoke-interface {p1}, Lcom/yandex/21/passport/api/p1;->isWhiteLabel()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "additional_metric_params"

    invoke-interface {p1}, Lcom/yandex/21/passport/api/p1;->t()Ljava/util/Map;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "url_override"

    invoke-interface {p1}, Lcom/yandex/21/passport/api/p1;->z()Lcom/yandex/21/passport/api/y1;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->y(Lcom/yandex/21/passport/api/y1;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "locations_url_override"

    invoke-interface {p1}, Lcom/yandex/21/passport/api/p1;->u()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/api/PassportLocation;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/y1;

    iget-wide v11, v3, Lcom/yandex/21/passport/api/PassportLocation;->a:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->y(Lcom/yandex/21/passport/api/y1;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v11}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/internal/report/h0;->d:Lcom/yandex/21/passport/internal/report/h0;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    sget-object v0, Lcom/yandex/21/passport/internal/report/g0;->d:Lcom/yandex/21/passport/internal/report/g0;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v3, 0x0

    aput-object v1, p1, v3

    const/16 v1, 0x7147

    neg-int v1, v1

    const/4 v1, 0x1

    aput-object v2, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final t()V
    .locals 15

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lkotlin/Pair;

    sget-object v3, Lcom/yandex/21/passport/api/z1;->a:Lcom/yandex/21/passport/api/z1;

    sget-object v4, Lcom/yandex/21/passport/internal/flags/o;->a:Lcom/yandex/21/passport/internal/flags/l;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    sget-object v4, Lcom/yandex/21/passport/api/z1;->c:Lcom/yandex/21/passport/api/z1;

    sget-object v5, Lcom/yandex/21/passport/internal/flags/o;->b:Lcom/yandex/21/passport/internal/flags/l;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    sget-object v5, Lcom/yandex/21/passport/api/z1;->b:Lcom/yandex/21/passport/api/z1;

    sget-object v6, Lcom/yandex/21/passport/internal/flags/o;->c:Lcom/yandex/21/passport/internal/flags/l;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v9, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->g:Lcom/yandex/21/passport/internal/network/h;

    sget-object v10, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v11, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/21/passport/api/z1;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v13, Lcom/yandex/21/passport/internal/flags/l;

    sget-object v14, Lcom/yandex/21/passport/internal/report/reporters/s0;->b:Lcom/yandex/21/passport/internal/report/reporters/s0;

    invoke-virtual/range {v9 .. v14}, Lcom/yandex/21/passport/internal/network/h;->k(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Ljava/lang/Long;Lcom/yandex/21/passport/internal/flags/l;Lkotlin/jvm/functions/Function0;)Lcom/yandex/21/passport/internal/network/e;

    move-result-object v9

    iget-object v8, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lcom/yandex/21/passport/api/z1;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/yandex/21/passport/internal/report/reporters/t0;->m(Lcom/yandex/21/passport/internal/network/e;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v7, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->g:Lcom/yandex/21/passport/internal/network/h;

    sget-object v8, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    sget-object v9, Lcom/yandex/21/passport/api/z1;->f:Lcom/yandex/21/passport/api/z1;

    sget-object v11, Lcom/yandex/21/passport/internal/flags/o;->c:Lcom/yandex/21/passport/internal/flags/l;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v12, Lcom/yandex/21/passport/internal/report/reporters/s0;->c:Lcom/yandex/21/passport/internal/report/reporters/s0;

    invoke-virtual/range {v7 .. v12}, Lcom/yandex/21/passport/internal/network/h;->k(Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/api/z1;Ljava/lang/Long;Lcom/yandex/21/passport/internal/flags/l;Lkotlin/jvm/functions/Function0;)Lcom/yandex/21/passport/internal/network/e;

    move-result-object v7

    const-string v9, "webam_id_yandex"

    invoke-static {v7}, Lcom/yandex/21/passport/internal/report/reporters/t0;->m(Lcom/yandex/21/passport/internal/network/e;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/report/reporters/t0;->g:Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v7, v8, v4, v5}, Lcom/yandex/21/passport/internal/network/h;->l(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/internal/network/e;

    move-result-object v7

    const-string v8, "user_menu_yandex"

    invoke-static {v7}, Lcom/yandex/21/passport/internal/report/reporters/t0;->m(Lcom/yandex/21/passport/internal/network/e;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lcom/yandex/21/passport/internal/report/i0;->d:Lcom/yandex/21/passport/internal/report/i0;

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    sget-object v2, Lcom/yandex/21/passport/internal/report/j0;->d:Lcom/yandex/21/passport/internal/report/j0;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const/16 v4, 0x1132

    mul-int/lit8 v4, v4, 0x42

    new-instance v4, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v0, v1

    const/4 v1, 0x1

    aput-object v4, v0, v1

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final u(Ljava/lang/Throwable;Lcom/yandex/21/passport/internal/properties/UpdateableProperties;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "throwable"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const v1, 0x77807bcd

    rsub-int/lit8 v1, v1, 0x7a

    const-string v1, "null"

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "throwable-message"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;->e()Lcom/yandex/21/passport/internal/network/UrlOverride;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->y(Lcom/yandex/21/passport/api/y1;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "url_override"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;->d()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 v1, 0x10

    if-ge p2, v1, :cond_2

    move p2, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/api/PassportLocation;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/api/y1;

    iget-wide v4, v4, Lcom/yandex/21/passport/api/PassportLocation;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lcom/yandex/21/passport/internal/report/reporters/t0;->y(Lcom/yandex/21/passport/api/y1;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-interface {v1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/Pair;

    const-string p2, "locations_url_override"

    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/internal/report/k0;->d:Lcom/yandex/21/passport/internal/report/k0;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V

    return-void
.end method

.method public final v(Lcom/yandex/21/passport/internal/properties/UpdateableProperties;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "url_override"

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;->e()Lcom/yandex/21/passport/internal/network/UrlOverride;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v2, 0x4e90169f    # 1.2087008E9f

    or-int/lit8 v2, v2, 0x7a

    const/4 v2, 0x1

    const-string v2, "null"

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {v1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->y(Lcom/yandex/21/passport/api/y1;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "locations_url_override"

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/UpdateableProperties;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_1

    move v2, v4

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/api/PassportLocation;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/api/y1;

    iget-wide v5, v5, Lcom/yandex/21/passport/api/PassportLocation;->a:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/yandex/21/passport/internal/report/reporters/t0;->y(Lcom/yandex/21/passport/api/y1;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/internal/report/l0;->d:Lcom/yandex/21/passport/internal/report/l0;

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_2
    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/internal/report/reporters/t0;->u(Ljava/lang/Throwable;Lcom/yandex/21/passport/internal/properties/UpdateableProperties;)V

    return-void
.end method
