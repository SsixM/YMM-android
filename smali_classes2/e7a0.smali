.class public abstract Le7a0;
.super Lfp90;

# interfaces
.implements Ltga0;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.ICertData"

    const/4 v1, 0x7

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x3

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lfp90;-><init>(Ljava/lang/String;I)V

    array-length v0, p1

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lb8n;->a(Z)V

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    iput p1, p0, Le7a0;->f:I

    return-void
.end method

.method public static T0(Ljava/lang/String;)[B
    .locals 1

    :try_start_0
    const-string v0, "ISO-8859-1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const p0, 0x4dd2d5a9    # 4.4215222E8f

    ushr-int/lit8 p0, p0, 0x17

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x2

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1d

    const p0, 0xcb290e2

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p0, p0, Le7a0;->f:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return p2

    :cond_1
    invoke-virtual {p0}, Le7a0;->q0()Lv5i;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lgy90;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return p2
.end method

.method public abstract S0()[B
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ltga0;

    const/high16 v1, 0x7dee0000

    rsub-int v1, v1, 0x5a9c

    rsub-int v1, v1, 0x66e4

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast p1, Ltga0;

    invoke-interface {p1}, Ltga0;->g()I

    move-result v0

    iget v2, p0, Le7a0;->f:I

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ltga0;->q0()Lv5i;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p0}, Le7a0;->S0()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    return v1

    :goto_1
    const-string p1, "GoogleCertificates"

    const-string v0, "Failed to get Google certificates from remote"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Le7a0;->f:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Le7a0;->f:I

    return p0
.end method

.method public final q0()Lv5i;
    .locals 1

    invoke-virtual {p0}, Le7a0;->S0()[B

    move-result-object p0

    const v0, 0x35fdcd4d

    const/4 v0, 0x7

    new-instance v0, Lugp;

    invoke-direct {v0, p0}, Lugp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
