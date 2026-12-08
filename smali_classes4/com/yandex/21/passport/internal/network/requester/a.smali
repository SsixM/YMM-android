.class public final synthetic Lcom/yandex/21/passport/internal/network/requester/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/requester/a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/network/requester/a;->b:Z

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/network/requester/a;->c:Z

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/requester/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/network/requester/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/network/requester/a;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/network/requester/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/network/requester/a;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/network/requester/a;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/common/network/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/2/bundle/mobile/start/"

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v0, "login"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "force_register"

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/network/requester/a;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_phone_number"

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/network/requester/a;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x_token_client_id"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7b77

    mul-int/lit16 v0, v0, 0x2bfb

    ushr-int/lit8 v0, v0, 0x24

    move v0, v0

    const-string v0, "x_token_client_secret"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_id"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_secret"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/a;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "display_language"

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/requester/a;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/requester/a;->i:Ljava/util/Map;

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/common/network/o;->e(Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
