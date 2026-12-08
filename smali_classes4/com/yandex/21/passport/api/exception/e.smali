.class public final Lcom/yandex/21/passport/api/exception/e;
.super Lcom/yandex/21/passport/api/exception/j;


# instance fields
.field public final a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    const v0, 0x28d79fe2

    rsub-int/lit8 v0, v0, 0x47

    shr-int/lit8 v0, v0, 0x1e

    xor-int/lit8 v0, v0, 0x36

    const-string v0, "Opening Intent required"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/api/exception/e;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/api/exception/e;->a:Landroid/content/Intent;

    return-object p0
.end method
