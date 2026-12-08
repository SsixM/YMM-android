.class public final Lom5;
.super Ljava/security/cert/CertificateException;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1389

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "TRANSIENT_FAILURE"

    goto :goto_0

    :cond_1
    const-string v0, "UNTRUSTED_ROOT"

    goto :goto_0

    :cond_2
    const-string v0, "TRUSTED"

    :goto_0
    const-string v1, "Certificate chain is not trusted: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lom5;->a:I

    return-void
.end method
