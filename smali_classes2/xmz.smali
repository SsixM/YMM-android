.class public final Lxmz;
.super Lx6;


# direct methods
.method public static o()Lxmz;
    .locals 1

    const/16 v0, 0x3f80

    mul-int/lit8 v0, v0, 0x55

    new-instance v0, Lxmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
