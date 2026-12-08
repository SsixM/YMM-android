.class public final synthetic Lcom/yandex/21/passport/internal/social/a;
.super Ljava/lang/Object;

# interfaces
.implements Lgbh;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/a;->a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;

    return-void
.end method


# virtual methods
.method public final D0(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    sget-object v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->k:Lcom/google/android/gms/common/api/Scope;

    const v0, 0x743aca83

    neg-int v0, v0

    new-instance v0, Ljava/lang/Exception;

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    const-string v2, ", message="

    const-string v3, ")"

    const-string v4, "GoogleApiClient connection failed(code="

    invoke-static {v1, v4, v2, p1, v3}, Loql;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/a;->a:Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/social/NativeSocialHelper;->onFailure(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method
