.class public final Lcom/yandex/21/passport/sloth/ui/d2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/ui/dependencies/q;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/ui/dependencies/q;

.field public final b:Lcom/yandex/21/passport/sloth/ui/b1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/b1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/d2;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/q;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/d2;->b:Lcom/yandex/21/passport/sloth/ui/b1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/ui/e1;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/d2;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/q;

    invoke-interface {v0, p1}, Lcom/yandex/21/passport/sloth/ui/dependencies/q;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    new-instance v0, Lcom/yandex/21/passport/sloth/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    nop

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/sloth/n0;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/d2;->b:Lcom/yandex/21/passport/sloth/ui/b1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/b1;->a(Lj6;)V

    return-void
.end method
