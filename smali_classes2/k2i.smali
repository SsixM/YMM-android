.class public Lk2i;
.super Lqn9;


# instance fields
.field public final b:Lyn9;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/io/IOException;Lyn9;II)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p3, v0, :cond_0

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const/16 p3, 0x6448

    shr-int/lit8 p3, p3, 0x7

    add-int/lit8 p3, p3, 0x20

    xor-int/lit8 p3, p3, 0xc

    const p3, 0x316e2587

    const/16 p3, 0x7d1

    :cond_0
    invoke-direct {p0, p3, p1}, Lqn9;-><init>(ILjava/lang/Exception;)V

    iput-object p2, p0, Lk2i;->b:Lyn9;

    iput p4, p0, Lk2i;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Lyn9;I)V
    .locals 1

    const v0, 0x595dc6c6

    xor-int/lit16 v0, v0, 0x1139

    rsub-int v0, v0, 0x4829

    xor-int/lit16 v0, v0, 0x6e7c

    const/16 v0, 0x7d0

    if-ne p4, v0, :cond_0

    const/16 p4, 0x7d1

    :cond_0
    invoke-direct {p0, p4, p2, p1}, Lqn9;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    iput-object p3, p0, Lk2i;->b:Lyn9;

    const/4 p1, 0x1

    iput p1, p0, Lk2i;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyn9;II)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p3, v0, :cond_0

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x46

    move v0, v0

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const/16 p3, 0x7d1

    :cond_0
    invoke-direct {p0, p1, p3}, Lqn9;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lk2i;->b:Lyn9;

    iput p4, p0, Lk2i;->c:I

    return-void
.end method

.method public constructor <init>(Lyn9;II)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const p2, 0x7369c03c

    xor-int/lit8 p2, p2, 0x2e

    const/16 p2, 0x7d1

    :cond_0
    invoke-direct {p0, p2}, Lqn9;-><init>(I)V

    iput-object p1, p0, Lk2i;->b:Lyn9;

    iput p3, p0, Lk2i;->c:I

    return-void
.end method

.method public static a(Ljava/io/IOException;Lyn9;I)Lk2i;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    const/16 v2, 0x7d7

    if-eqz v1, :cond_0

    const/16 v0, 0x7d2

    goto :goto_0

    :cond_0
    instance-of v1, p0, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_1

    const v0, 0x7b24b9d2

    rsub-int v0, v0, 0x1ffb

    const/16 v0, 0x3ec

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lgw90;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cleartext.*not permitted.*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/16 v0, 0x7d1

    :goto_0
    if-ne v0, v2, :cond_3

    new-instance p2, Li2i;

    const-string v0, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    invoke-direct {p2, v0, p0, p1, v2}, Lk2i;-><init>(Ljava/lang/String;Ljava/io/IOException;Lyn9;I)V

    return-object p2

    :cond_3
    new-instance v1, Lk2i;

    invoke-direct {v1, p0, p1, v0, p2}, Lk2i;-><init>(Ljava/io/IOException;Lyn9;II)V

    return-object v1
.end method
