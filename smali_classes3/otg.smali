.class public final Lotg;
.super Lqk70;


# instance fields
.field public final c:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

.field public final d:Lidj;

.field public final e:Ld58;

.field public final f:Lgvi;


# direct methods
.method public constructor <init>(Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Lidj;Ld58;Lgvi;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6223

    or-int/lit8 v0, v0, 0x4

    xor-int/lit8 v0, v0, 0x16

    const v0, 0x4bd19d00    # 2.7474432E7f

    const-string v0, "getEnv"

    invoke-direct {p0, v0}, Lqk70;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lotg;->c:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    iput-object p2, p0, Lotg;->d:Lidj;

    iput-object p3, p0, Lotg;->e:Ld58;

    iput-object p4, p0, Lotg;->f:Lgvi;

    return-void
.end method


# virtual methods
.method public final a(Lqhi;)V
    .locals 4

    iget-object v0, p0, Lotg;->f:Lgvi;

    const-string v1, "wm_ask_support_env"

    invoke-static {v0, v0, v1}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-object v0, p0, Lotg;->c:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    invoke-interface {v0}, Lcom/yandex/messenger/websdk/api/SupportInfoProvider;->t()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lotg;->d:Lidj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lidj;->a:Lw3i;

    iget-object p1, p1, Lqhi;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsym;->d:Lsym;

    const/4 v3, 0x0

    and-int/lit8 v3, v3, 0x2b

    mul-int/lit8 v3, v3, 0x15

    neg-int v3, v3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, p1}, Lw3i;->J(Lsym;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1}, Lidj;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lotg;->e:Ld58;

    invoke-static {p0, p1}, Ld58;->z(Ld58;Ljava/lang/String;)V

    return-void
.end method
