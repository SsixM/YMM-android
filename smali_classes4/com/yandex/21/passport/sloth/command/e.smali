.class public final Lcom/yandex/21/passport/sloth/command/e;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/21/passport/sloth/command/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/sloth/command/d;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lcom/yandex/21/passport/sloth/command/d;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/command/e;->c:Lcom/yandex/21/passport/sloth/command/d;

    return-void
.end method
