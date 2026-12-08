.class public final Lcom/yandex/21/passport/internal/provider/communication/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Lo6x;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const v2, 0x3c576c0c

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/provider/communication/e;->a:Lwyz;

    invoke-static {v0}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/provider/communication/e;->b:Lo6x;

    return-void
.end method
