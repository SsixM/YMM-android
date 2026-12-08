.class public final synthetic Lcom/yandex/21/passport/internal/network/requester/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/requester/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/requester/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/requester/c;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/requester/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/network/requester/c;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/network/requester/c;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/network/requester/c;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/yandex/21/passport/internal/network/requester/c;->h:Z

    iput-object p9, p0, Lcom/yandex/21/passport/internal/network/requester/c;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/network/requester/c;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/network/requester/c;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/network/requester/c;->l:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/yandex/21/passport/internal/network/requester/c;->m:Z

    iput-object p14, p0, Lcom/yandex/21/passport/internal/network/requester/c;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/yandex/21/passport/common/network/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/1/external_auth_by_password_ex"

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v0, "client_id"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x2b

    const-string v0, "client_secret"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/requester/c;->c:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/common/network/o;->e(Ljava/util/Map;)V

    const-string v0, "imap_login"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/c;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "imap_password"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/c;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "imap_host"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/c;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "imap_port"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/c;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/network/requester/c;->h:Z

    const-string v1, "no"

    const-string v2, "yes"

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v3, "imap_ssl"

    invoke-virtual {p1, v3, v0}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "smtp_login"

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/requester/c;->i:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "smtp_password"

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/requester/c;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "smtp_host"

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/requester/c;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "smtp_port"

    iget-object v3, p0, Lcom/yandex/21/passport/internal/network/requester/c;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/network/requester/c;->m:Z

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "smtp_ssl"

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "email"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/requester/c;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
