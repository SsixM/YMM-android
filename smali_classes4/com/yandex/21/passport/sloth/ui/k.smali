.class public final Lcom/yandex/21/passport/sloth/ui/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/dependencies/q;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/sloth/ui/dependencies/q;

.field public final synthetic b:Lcom/yandex/21/passport/sloth/ui/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/k;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/q;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/k;->b:Lcom/yandex/21/passport/sloth/ui/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/ui/e1;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/k;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/q;

    invoke-interface {v0, p1}, Lcom/yandex/21/passport/sloth/ui/dependencies/q;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0xf1c

    sget-object v0, Lcom/yandex/21/passport/sloth/r0;->u:Lcom/yandex/21/passport/sloth/r0;

    const-string v1, "ui_wish"

    invoke-static {v1, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/k;->b:Lcom/yandex/21/passport/sloth/ui/g;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/c;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sloth_ui_wish"

    const-string v1, "sloth.reportWebAmEvent."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {p0, v0, p1}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method
