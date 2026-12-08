.class public final Lgoq;
.super Lg49;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x3b3d300f

    shl-int/lit8 v0, v0, 0x31

    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-direct {p0, p3, v0}, Lg49;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    iput-object p1, p0, Lgoq;->a:Ljava/lang/String;

    iput-object p2, p0, Lgoq;->b:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "password should not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
