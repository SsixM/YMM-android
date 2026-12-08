.class public final Lcom/yandex/21/passport/internal/ui/account_upgrade/l;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/21/passport/internal/upgrader/d;

.field public final l:Lwyz;

.field public final m:Lo6x;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/upgrader/d;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;->k:Lcom/yandex/21/passport/internal/upgrader/d;

    const/4 p1, 0x0

    const/16 v0, 0x787f

    nop

    and-int/lit16 v0, v0, 0x4534

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;->l:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;->m:Lo6x;

    return-void
.end method
