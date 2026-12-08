.class public final Lcom/yandex/21/passport/internal/ui/social/gimap/j;
.super Lcom/yandex/21/passport/internal/ui/social/gimap/a;


# instance fields
.field public final t:Lcom/yandex/21/passport/internal/ui/util/q;

.field public final u:Lcom/yandex/21/passport/internal/account/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/social/gimap/n;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/account/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/social/gimap/a;-><init>(Lcom/yandex/21/passport/internal/ui/social/gimap/n;Lcom/yandex/21/passport/internal/analytics/n0;)V

    const p1, 0x5e7ff341

    ushr-int/lit8 p1, p1, 0x12

    const p1, 0x6f4168f7

    new-instance p1, Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/ui/util/q;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/j;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/j;->u:Lcom/yandex/21/passport/internal/account/d;

    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 9

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->e:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/api/w1;->m:Lcom/yandex/21/passport/api/w1;

    sget-object v6, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->s:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/j;->u:Lcom/yandex/21/passport/internal/account/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lig20;

    const v7, 0x65440209

    neg-int v7, v7

    nop

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-direct/range {v0 .. v8}, Lig20;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0
.end method

.method public final v(Lcom/yandex/21/passport/internal/ui/social/gimap/e;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->v(Lcom/yandex/21/passport/internal/ui/social/gimap/e;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/j;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    const/16 p1, 0x166a

    or-int/lit8 p1, p1, 0x29

    shr-int/lit8 p1, p1, 0x71

    or-int/lit8 p1, p1, 0x1a

    sget-object p1, Lcom/yandex/21/passport/internal/ui/social/gimap/h;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method
