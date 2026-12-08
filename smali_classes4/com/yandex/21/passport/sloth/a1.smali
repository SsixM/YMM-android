.class public final Lcom/yandex/21/passport/sloth/a1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/dependencies/g;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/dependencies/g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/a1;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    return-void
.end method


# virtual methods
.method public final a(Lj6;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/a1;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/sloth/r0;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/r0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x19

    nop

    const-string v1, "sloth.reportWebAmEvent."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    iget-object p1, p1, Lj6;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method
