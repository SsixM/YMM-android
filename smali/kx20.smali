.class public final Lkx20;
.super Lxqn;


# instance fields
.field public o:Z


# virtual methods
.method public final a1()V
    .locals 1

    const v0, 0x47b8723e

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkx20;->o:Z

    return-void
.end method

.method public final b1()V
    .locals 1

    const v0, 0x523a1302

    add-int/lit8 v0, v0, 0x44

    neg-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkx20;->o:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x65ec

    or-int/lit8 p0, p0, 0x33

    rsub-int/lit8 p0, p0, 0x7e

    const-string p0, "<tail>"

    return-object p0
.end method
