.class public final Lcom/yandex/21/passport/legacy/lx/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yandex/21/passport/legacy/lx/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/legacy/lx/c;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/legacy/lx/b;->b:Lcom/yandex/21/passport/legacy/lx/c;

    iput-object p2, p0, Lcom/yandex/21/passport/legacy/lx/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/legacy/lx/b;->b:Lcom/yandex/21/passport/legacy/lx/c;

    iget-object v1, v0, Lcom/yandex/21/passport/legacy/lx/c;->b:Lcom/yandex/21/passport/legacy/lx/k;

    iget-boolean v1, v1, Lcom/yandex/21/passport/legacy/lx/k;->a:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/yandex/21/passport/legacy/lx/c;->c:Lcom/yandex/21/passport/legacy/lx/a;

    iget-object p0, p0, Lcom/yandex/21/passport/legacy/lx/b;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcom/yandex/21/passport/legacy/lx/a;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
