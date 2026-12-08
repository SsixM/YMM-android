.class public final Ll39;
.super Ld29;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgl7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgl7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    move v3, v3

    const-string v3, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-direct {p0, v4, v2, v3, v0}, Ld29;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lgl7;)V

    iput-object p1, p0, Ll39;->e:Ljava/lang/String;

    iput-object p2, p0, Ll39;->f:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "password should not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1
.end method
