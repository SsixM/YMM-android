.class public final Lcom/yandex/21/passport/internal/account/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/storage/k;

.field public final b:Lwyz;

.field public final c:Lo6x;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/storage/k;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/account/b;->a:Lcom/yandex/21/passport/internal/storage/k;

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    nop

    const v2, 0x15238720

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/account/b;->b:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/account/b;->c:Lo6x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/b;->a:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/storage/k;->c()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/common/core/Uid;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/yandex/21/passport/internal/storage/k;->c:Ln420;

    sget-object v1, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    const/4 v3, 0x2

    rsub-int v3, v3, 0xadc

    const v3, 0x78a5f7d0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v3}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/yandex/21/passport/internal/storage/k;->d:Ln420;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {p1, v0, v1, v3}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/account/b;->b:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/b;->a:Lcom/yandex/21/passport/internal/storage/k;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/storage/k;->c:Ln420;

    sget-object v2, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v3, 0x1

    aget-object v3, v2, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v3, v4}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/storage/k;->d:Ln420;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p1}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/account/b;->b:Lwyz;

    const/16 p1, 0x64f7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method
