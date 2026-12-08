.class abstract Lmw4$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# virtual methods
.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 0

    const p0, 0x2ee39b9d

    shl-int/lit8 p0, p0, 0x6e

    shr-int/lit8 p0, p0, 0x71

    const/16 p0, 0x392e

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
