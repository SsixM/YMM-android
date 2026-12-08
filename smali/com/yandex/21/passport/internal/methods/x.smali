.class public abstract Lcom/yandex/21/passport/internal/methods/x;
.super Lcom/yandex/21/passport/internal/methods/e;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/methods/f;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/methods/f;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/methods/e;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/x;->b:Lcom/yandex/21/passport/internal/methods/f;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/x;->b:Lcom/yandex/21/passport/internal/methods/f;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    invoke-interface {v0, p1, p0}, Lcom/yandex/21/passport/internal/methods/f;->g(Landroid/os/Bundle;Ljava/lang/Object;)V

    return-void
.end method
