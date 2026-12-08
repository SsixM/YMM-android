.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g;
.super Lek4;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 0

    const p1, 0x923f035

    xor-int/lit8 p1, p1, 0x40

    const p1, 0xbadb915

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/g;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->q(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;)V

    return-void
.end method
