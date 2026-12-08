.class public final Lcom/yandex/21/passport/internal/methods/r6;
.super Lcom/yandex/21/passport/internal/methods/e;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/e;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/r6;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/r6;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/methods/e;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/r6;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
