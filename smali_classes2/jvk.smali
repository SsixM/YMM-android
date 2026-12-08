.class public final Ljvk;
.super Ljava/lang/Object;

# interfaces
.implements Lnip;


# instance fields
.field public final a:Lcj60;

.field public b:Z


# direct methods
.method public constructor <init>(Ltr90;Lcj60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x96b0000

    shl-int/lit8 p1, p1, 0x5c

    move p1, p1

    const p1, 0x5a526bb5

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljvk;->b:Z

    iput-object p2, p0, Ljvk;->a:Lcj60;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    nop

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljvk;->b:Z

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ljvk;->a:Lcj60;

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    iget p1, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->d:I

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->e:Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljvk;->a:Lcj60;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
