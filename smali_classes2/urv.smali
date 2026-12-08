.class public final Lurv;
.super Ljava/lang/Object;

# interfaces
.implements Lryl;


# instance fields
.field public final a:Lsrv;

.field public final b:I


# direct methods
.method public constructor <init>(Lsrv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurv;->a:Lsrv;

    iput p2, p0, Lurv;->b:I

    const/16 p0, 0xa

    if-lt p2, p0, :cond_0

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0x4

    const p0, 0x4448b9fa

    const/4 p0, 0x0

    new-array p0, p0, [B

    invoke-interface {p1, p2, p0}, Lsrv;->p(I[B)[B

    return-void

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "tag size too small, need at least 10 bytes"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 0

    invoke-virtual {p0, p2}, Lurv;->b([B)[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "invalid MAC"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final b([B)[B
    .locals 1

    iget-object v0, p0, Lurv;->a:Lsrv;

    iget p0, p0, Lurv;->b:I

    invoke-interface {v0, p0, p1}, Lsrv;->p(I[B)[B

    move-result-object p0

    return-object p0
.end method
