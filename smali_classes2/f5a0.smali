.class public final Lf5a0;
.super Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    const v0, 0x1da12de9

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x19

    const-string v0, "Error in decoding CborValue from bytes"

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
