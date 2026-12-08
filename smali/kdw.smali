.class public final Lkdw;
.super Ljava/lang/Object;


# instance fields
.field public final a:La7i;

.field public final b:Lgvi;

.field public final c:Lm;

.field public final d:Lbrx;

.field public final e:Ljava/lang/String;

.field public f:Lcom/yandex/messenger/websdk/api/PushToken;

.field public final g:Lokhttp3/OkHttpClient;

.field public h:Lz6x;


# direct methods
.method public constructor <init>(Lzk70;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzk70;->a:Landroid/content/Context;

    iget-object v1, p1, Lzk70;->g:Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-object v2, p1, Lzk70;->q:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7i;

    iput-object v2, p0, Lkdw;->a:La7i;

    iget-object v2, p1, Lzk70;->r:Lgvi;

    iput-object v2, p0, Lkdw;->b:Lgvi;

    iget-object v2, p1, Lzk70;->l:Lm;

    iput-object v2, p0, Lkdw;->c:Lm;

    iget-object v2, p1, Lzk70;->D:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbrx;

    iput-object v2, p0, Lkdw;->d:Lbrx;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkdw;->e:Ljava/lang/String;

    iget-object p1, p1, Lzk70;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/OkHttpClient;

    iput-object p1, p0, Lkdw;->g:Lokhttp3/OkHttpClient;

    new-instance p0, Lrqx;

    invoke-direct {p0}, Lrqx;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "X-Request-Id"

    invoke-virtual {p0, v0, p1}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Application-Id"

    invoke-virtual {v1}, Lcom/yandex/messenger/websdk/api/MessengerParams;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x428c

    and-int/lit8 p1, p1, 0x1f

    and-int/lit8 p1, p1, 0x78

    rsub-int/lit8 p1, p1, 0x1f

    const-string p1, "https://api.messenger.yandex.net/logout_client/"

    invoke-virtual {p0, p1}, Lrqx;->g(Ljava/lang/String;)V

    return-void
.end method
