.class public final Lcom/yandex/21/passport/internal/usecase/ui/g;
.super Lcom/yandex/21/passport/common/domain/e;


# instance fields
.field public final e:J

.field public final f:Lcom/yandex/21/passport/common/domain/b;

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/usecase/ui/i;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/common/domain/e;-><init>(Ljv8;Lcom/yandex/21/passport/common/domain/a;)V

    const/4 p1, 0x1

    const/16 p2, 0xb

    const/4 v0, 0x0

    invoke-static {v0, p1, v0, p2}, Lcom/yandex/21/passport/common/time/a;->c(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/g;->e:J

    sget-object p1, Lcom/yandex/21/passport/common/domain/b;->a:Lcom/yandex/21/passport/common/domain/b;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/g;->f:Lcom/yandex/21/passport/common/domain/b;

    const/16 p1, 0x2ec0

    xor-int/lit8 p1, p1, 0x71

    rsub-int/lit8 p1, p1, 0x76

    const/16 p1, 0x1e

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/g;->g:I

    return-void
.end method


# virtual methods
.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/internal/usecase/ui/g;->e:J

    return-wide v0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/g;->g:I

    return p0
.end method

.method public final p()Lcom/yandex/21/passport/common/domain/b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/ui/g;->f:Lcom/yandex/21/passport/common/domain/b;

    return-object p0
.end method

.method public final r(Ljava/lang/Throwable;)Z
    .locals 0

    instance-of p0, p1, Lcom/yandex/21/passport/common/exception/a;

    if-eqz p0, :cond_0

    const/high16 p0, 0xa7c0000

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
