.class public interface abstract Lxy20;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhjj;


# virtual methods
.method public abstract get(I)Ljava/lang/Object;
.end method

.method public abstract getSize()I
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    invoke-interface {p0}, Lxy20;->getSize()I

    move-result v0

    const v1, 0x66c8cdfe

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x7e

    new-instance v1, Lp8j;

    invoke-direct {v1, v0, p0}, Lp8j;-><init>(ILxy20;)V

    return-object v1
.end method
