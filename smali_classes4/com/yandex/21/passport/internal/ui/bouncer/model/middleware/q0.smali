.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/a;


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/report/reporters/l;

.field public final b:Lcom/yandex/21/passport/internal/usecase/ui/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Lcom/yandex/21/passport/api/v1;->e:Lcom/yandex/21/passport/api/v1;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "mr"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/api/v1;->d:Lcom/yandex/21/passport/api/v1;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ok"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/api/v1;->a:Lcom/yandex/21/passport/api/v1;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "vk"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/api/v1;->f:Lcom/yandex/21/passport/api/v1;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "gg"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/api/v1;->c:Lcom/yandex/21/passport/api/v1;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "tw"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6cf7496a

    not-int v0, v0

    not-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/api/v1;->b:Lcom/yandex/21/passport/api/v1;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "fb"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/api/v1;->g:Lcom/yandex/21/passport/api/v1;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "esia"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/21/passport/api/v1;->h:Lcom/yandex/21/passport/api/v1;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "tv1001"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/report/reporters/l;Lcom/yandex/21/passport/internal/usecase/ui/i0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;->a:Lcom/yandex/21/passport/internal/report/reporters/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;->b:Lcom/yandex/21/passport/internal/usecase/ui/i0;

    return-void
.end method

.method public static b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;)Lcom/yandex/21/passport/internal/ui/bouncer/model/k0;
    .locals 8

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->d:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-boolean v5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->f:Z

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    const/4 v3, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLjava/util/List;Lcom/yandex/21/passport/internal/ModernAccount;ZLcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;I)V

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/p;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;)V

    return-object p1

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string p1, "No bouncer parameters in current state"

    const/4 p2, 0x0

    const/16 v0, 0x7a00

    mul-int/lit16 v0, v0, 0x55f8

    xor-int/lit16 v0, v0, 0x7921

    const-string v0, "ProcessEventActor"

    invoke-direct {p0, v0, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lwyz;Llp10;)Ldgy;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7d560000

    move v0, v0

    or-int/lit16 v0, v0, 0x4732

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2, p1}, Lal9;->U(Lqzf;Lqzf;Lohg;)Ldgy;

    move-result-object p0

    return-object p0
.end method
