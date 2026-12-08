.class public final Lcom/yandex/21/passport/internal/ui/util/q;
.super La5o;


# instance fields
.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfsk;-><init>()V

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/util/q;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/util/q;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x9c9

    and-int/lit16 v1, v1, 0x3af3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1}, La5o;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V
    .locals 3

    iget v0, p0, Lfsk;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x6

    const v1, 0x1fcf08c6

    xor-int/lit8 v1, v1, 0x6

    const/4 v1, 0x0

    const-string v2, "Multiple observers registered but only one will be notified of changes."

    invoke-static {v0, v2, v1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/p;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/util/p;-><init>(Lcom/yandex/21/passport/internal/ui/util/q;Lcom/yandex/21/passport/internal/ui/util/l;)V

    invoke-virtual {p0, p1, v0}, Lfsk;->e(Lybk;Lnip;)V

    return-void
.end method
