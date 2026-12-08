.class public Ly1j;
.super Ljava/io/IOException;


# static fields
.field private static final serialVersionUID:J = -0x166db9773d0dffacL


# instance fields
.field public a:Z


# direct methods
.method public static a()Ly1j;
    .locals 2

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x3dac

    new-instance v0, Ly1j;

    const-string v1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Ly1j;
    .locals 2

    new-instance v0, Ly1j;

    const/high16 v1, 0x35570000

    rsub-int/lit8 v1, v1, 0x28

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()Ly1j;
    .locals 2

    const v0, 0x6fb516b1

    add-int/lit8 v0, v0, 0x50

    add-int/lit16 v0, v0, 0x72f

    new-instance v0, Ly1j;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Lu1j;
    .locals 2

    const/16 v0, 0x1809

    new-instance v0, Lu1j;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e()Ly1j;
    .locals 2

    const/high16 v0, 0x47730000    # 62208.0f

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x69

    const/16 v0, 0x44d6

    new-instance v0, Ly1j;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static f()Ly1j;
    .locals 2

    new-instance v0, Ly1j;

    const/4 v1, 0x6

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static g()Ly1j;
    .locals 2

    const/high16 v0, 0x21a0000

    and-int/lit8 v0, v0, 0x5a

    not-int v0, v0

    add-int/lit8 v0, v0, 0x1f

    new-instance v0, Ly1j;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static h()Ly1j;
    .locals 2

    const/4 v0, 0x1

    new-instance v0, Ly1j;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
