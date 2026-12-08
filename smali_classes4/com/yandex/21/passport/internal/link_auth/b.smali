.class public final Lcom/yandex/21/passport/internal/link_auth/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/link_auth/b;

.field public static final synthetic b:[Lqjj;

.field public static final c:Lcj60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x40d634a2

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x73

    new-instance v0, Lx5o;

    const-class v1, Lcom/yandex/21/passport/internal/link_auth/b;

    const-string v2, "cachedRef"

    const-string v3, "getCachedRef()Lcom/yandex/21/passport/internal/link_auth/AuthByQrLink;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/21/passport/internal/link_auth/b;->b:[Lqjj;

    new-instance v0, Lcom/yandex/21/passport/internal/link_auth/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/link_auth/b;->a:Lcom/yandex/21/passport/internal/link_auth/b;

    invoke-static {}, Lma70;->n()Lcj60;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/link_auth/b;->c:Lcj60;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/methods/requester/e;)Lcom/yandex/21/passport/internal/link_auth/a;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/link_auth/b;->b:[Lqjj;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    sget-object v2, Lcom/yandex/21/passport/internal/link_auth/b;->c:Lcj60;

    invoke-virtual {v2, p0, v1}, Lcj60;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/link_auth/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/internal/link_auth/a;

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Lq6a;->d:Lq6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x39ca0000

    sget-object v1, Lcom/yandex/21/passport/internal/link_auth/b;->a:Lcom/yandex/21/passport/internal/link_auth/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p1, p1, v0

    invoke-virtual {v2, v1, p1, p0}, Lcj60;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-object p0
.end method
