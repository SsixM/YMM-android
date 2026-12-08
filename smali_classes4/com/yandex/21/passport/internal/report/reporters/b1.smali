.class public final Lcom/yandex/21/passport/internal/report/reporters/b1;
.super Lcom/yandex/21/passport/common/domain/f;


# static fields
.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Lcom/yandex/21/passport/api/w1;->b:Lcom/yandex/21/passport/api/w1;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fb"

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v0, "gg"

    const-string v3, "g"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "vk"

    invoke-direct {v3, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ok"

    invoke-direct {v4, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "tw"

    invoke-direct {v5, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "mr"

    invoke-direct {v6, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/yandex/21/passport/internal/report/reporters/b1;->d:Ljava/util/Map;

    new-instance v8, Lkotlin/Pair;

    const-string v1, "ms"

    invoke-direct {v8, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v1, "gmail"

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v0, "mail"

    invoke-direct {v10, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v0, "yh"

    const-string v1, "yahoo"

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    not-int v12, v12

    or-int/lit16 v12, v12, 0x7db8

    new-instance v12, Lkotlin/Pair;

    const-string v0, "ra"

    const-string v1, "rambler"

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v0, "other"

    invoke-direct {v13, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v8 .. v13}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/b1;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/b1;->b:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method

.method public static l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/api/w1;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->b:Lcom/yandex/21/passport/internal/y;

    sget-object v1, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    if-eq p0, v1, :cond_0

    const/16 p0, 0x416d

    sget-object p0, Lcom/yandex/21/passport/internal/report/reporters/b1;->e:Ljava/util/Map;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/internal/report/reporters/b1;->d:Ljava/util/Map;

    :goto_0
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const-string p0, "other"

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/b1;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->s:Lkg7;

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0xe94

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m(Lcom/yandex/21/passport/internal/SocialConfiguration;ZLjava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/yb;->d:Lcom/yandex/21/passport/internal/report/yb;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    const/16 v4, 0x12

    invoke-direct {p1, v4, p2}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/xe;

    const/4 v4, 0x3

    invoke-direct {p2, p3, v4, v3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v6, 0x16

    invoke-direct {p3, v5, v6}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const/16 p1, 0x2221

    const/4 p1, 0x2

    aput-object p2, v2, p1

    aput-object p3, v2, v4

    invoke-virtual {p0, v0, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final n(Lcom/yandex/21/passport/internal/SocialConfiguration;Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/dc;->d:Lcom/yandex/21/passport/internal/report/dc;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const/high16 p2, 0x4b930000    # 1.9267584E7f

    shl-int/lit8 p2, p2, 0x71

    rsub-int/lit8 p2, p2, 0x62

    new-instance p2, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v4, 0x16

    invoke-direct {p2, v2, v4}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-virtual {p0, v0, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
