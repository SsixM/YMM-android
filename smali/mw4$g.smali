.class final Lmw4$g;
.super Ljava/lang/Object;

# interfaces
.implements Lmw4$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# virtual methods
.method public final b([BII)[B
    .locals 1

    new-array p0, p3, [B

    const/16 v0, 0x3d97

    and-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method
