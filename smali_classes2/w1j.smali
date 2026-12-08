.class public Lw1j;
.super Ljava/io/IOException;


# static fields
.field private static final serialVersionUID:J = -0x166db9773d0dffacL


# instance fields
.field public a:Z


# direct methods
.method public static a()Lw1j;
    .locals 2

    const v0, 0x74ab4f2d

    xor-int/lit8 v0, v0, 0x9

    new-instance v0, Lw1j;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Lw1j;
    .locals 2

    new-instance v0, Lw1j;

    const v1, 0x6a01b1cd

    move v1, v1

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()Ls1j;
    .locals 2

    const/16 v0, 0x70f5

    rsub-int/lit8 v0, v0, 0x38

    xor-int/lit8 v0, v0, 0x41

    add-int/lit8 v0, v0, 0x75

    new-instance v0, Ls1j;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Lw1j;
    .locals 2

    new-instance v0, Lw1j;

    const v1, 0x1073caba

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e()Lw1j;
    .locals 2

    const/16 v0, 0x4337

    xor-int/lit8 v0, v0, 0x22

    new-instance v0, Lw1j;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static f()Lw1j;
    .locals 2

    const/high16 v0, 0x5a5a0000

    and-int/lit8 v0, v0, 0x29

    and-int/lit8 v0, v0, 0x1a

    new-instance v0, Lw1j;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static g()Lw1j;
    .locals 2

    new-instance v0, Lw1j;

    const/16 v1, 0x1e00

    mul-int/lit8 v1, v1, 0x33

    shl-int/lit8 v1, v1, 0x6c

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
