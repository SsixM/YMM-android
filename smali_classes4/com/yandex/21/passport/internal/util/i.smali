.class public final Lcom/yandex/21/passport/internal/util/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:J

.field public b:S

.field public final synthetic c:Lcom/yandex/21/passport/internal/util/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/util/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/util/i;->c:Lcom/yandex/21/passport/internal/util/j;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yandex/21/passport/internal/util/i;->a:J

    const p1, 0xe9f74bf

    rsub-int p1, p1, 0x52ed

    const/4 p1, 0x2

    const/4 p1, 0x0

    iput-short p1, p0, Lcom/yandex/21/passport/internal/util/i;->b:S

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yandex/21/passport/internal/util/i;->a:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    const/4 v3, 0x6

    xor-int/lit8 v3, v3, 0x7b

    and-int/lit8 v3, v3, 0x11

    shl-int/lit8 v3, v3, 0x78

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iget-short v2, p0, Lcom/yandex/21/passport/internal/util/i;->b:S

    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    iput-short v2, p0, Lcom/yandex/21/passport/internal/util/i;->b:S

    int-to-long v4, v2

    const-wide/16 v6, 0xa

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/util/i;->c:Lcom/yandex/21/passport/internal/util/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/util/j;->a(Landroid/content/Context;)V

    iput-short v3, p0, Lcom/yandex/21/passport/internal/util/i;->b:S

    goto :goto_0

    :cond_0
    iput-short v3, p0, Lcom/yandex/21/passport/internal/util/i;->b:S

    :cond_1
    :goto_0
    iput-wide v0, p0, Lcom/yandex/21/passport/internal/util/i;->a:J

    return-void
.end method
