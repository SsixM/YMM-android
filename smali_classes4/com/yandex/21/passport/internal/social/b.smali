.class public final synthetic Lcom/yandex/21/passport/internal/social/b;
.super Ljava/lang/Object;

# interfaces
.implements Lzxx;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/b;->a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;

    return-void
.end method


# virtual methods
.method public final a(Lyxx;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/b;->a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->l()V

    return-void

    :cond_0
    new-instance p1, Lbi10;

    const v0, 0x336cba16

    add-int/lit8 v0, v0, 0x3e

    shl-int/lit8 v0, v0, 0x3f

    xor-int/lit8 v0, v0, 0x24

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->j:Lbi10;

    return-void
.end method
