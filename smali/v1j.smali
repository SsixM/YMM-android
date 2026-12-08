.class public Lv1j;
.super Ljava/io/IOException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1j$a;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x166db9773d0dffacL


# instance fields
.field public a:Z


# direct methods
.method public static a()Lv1j;
    .locals 2

    new-instance v0, Lv1j;

    const/4 v1, 0x4

    rsub-int v1, v1, 0x48cd

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Lv1j$a;
    .locals 2

    new-instance v0, Lv1j$a;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x39

    or-int/lit8 v1, v1, 0x28

    const/high16 v1, 0x145c0000

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()Lv1j;
    .locals 2

    new-instance v0, Lv1j;

    const v1, 0x6c79abad

    shl-int/lit8 v1, v1, 0x31

    not-int v1, v1

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Lv1j;
    .locals 2

    const v0, 0x41d6b3e9

    not-int v0, v0

    add-int/lit16 v0, v0, 0x2b39

    nop

    new-instance v0, Lv1j;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e()Lv1j;
    .locals 2

    const v0, 0x1c72b4b1

    xor-int/lit16 v0, v0, 0xd3

    new-instance v0, Lv1j;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
