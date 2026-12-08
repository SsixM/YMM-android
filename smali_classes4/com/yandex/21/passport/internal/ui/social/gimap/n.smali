.class public final Lcom/yandex/21/passport/internal/ui/social/gimap/n;
.super Lcom/yandex/21/passport/internal/ui/base/i;


# instance fields
.field public final q:Lcom/yandex/21/passport/common/core/Environment;

.field public final r:Lcom/yandex/21/passport/internal/core/accounts/j;

.field public final s:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final t:Lcom/yandex/21/passport/internal/ui/util/q;

.field public u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/internal/core/accounts/j;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/i;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->q:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->r:Lcom/yandex/21/passport/internal/core/accounts/j;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p2}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->s:Lcom/yandex/21/passport/internal/ui/util/q;

    const p2, 0x320b6cc6

    xor-int/lit8 p2, p2, 0x19

    new-instance p2, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p2}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_1

    const v0, 0x6becb125

    xor-int/lit16 v0, v0, 0x2a98

    const-string v0, "GIMAP_TRACK_EXTRAS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    move v0, v0

    and-int/lit8 v0, v0, 0x1f

    xor-int/lit8 v0, v0, 0x11

    const-string v0, "GIMAP_TRACK_EXTRAS"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/q;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x3

    new-instance v0, Lchq;

    invoke-direct {v0, p1, p2}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0, v0}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method
