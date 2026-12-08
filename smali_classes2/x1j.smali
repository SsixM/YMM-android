.class public Lx1j;
.super Ljava/io/IOException;


# static fields
.field private static final serialVersionUID:J = -0x166db9773d0dffacL


# instance fields
.field public a:Z


# direct methods
.method public static a()Lx1j;
    .locals 2

    const/4 v0, 0x0

    nop

    add-int/lit8 v0, v0, 0x7d

    new-instance v0, Lx1j;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Lx1j;
    .locals 2

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x1a

    new-instance v0, Lx1j;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()Lt1j;
    .locals 2

    const v0, 0x1d3cca78

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x726f

    new-instance v0, Lt1j;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Lx1j;
    .locals 2

    const/16 v0, 0xb02

    move v0, v0

    not-int v0, v0

    new-instance v0, Lx1j;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e()Lx1j;
    .locals 2

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x3e

    mul-int/lit16 v0, v0, 0x36ad

    const/4 v0, 0x6

    new-instance v0, Lx1j;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static f()Lx1j;
    .locals 2

    new-instance v0, Lx1j;

    const/4 v1, 0x5

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static g()Lx1j;
    .locals 2

    const v0, 0xc3dfda8

    xor-int/lit8 v0, v0, 0x17

    nop

    not-int v0, v0

    new-instance v0, Lx1j;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
