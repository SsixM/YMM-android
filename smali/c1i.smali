.class public final Lc1i;
.super Ld1i;


# virtual methods
.method public final b(Lu1i;)V
    .locals 1

    const/high16 p0, 0x104c0000

    xor-int/lit8 p0, p0, 0x23

    or-int/lit8 p0, p0, 0x43

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lu1i;->c(ILjava/io/IOException;)V

    return-void
.end method
