.class public final Lh2m;
.super Lkwi;


# virtual methods
.method public final a()Lw3i;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 v0, 0x42a4

    shr-int/lit8 v0, v0, 0x42

    const/16 v0, 0x212c

    const-string v0, "Resolution is pending"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
