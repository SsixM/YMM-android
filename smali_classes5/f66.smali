.class public final Lf66;
.super Ljava/util/NoSuchElementException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x7d

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    return-void
.end method
