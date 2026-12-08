.class public final Lv9a0;
.super Lcnv;


# virtual methods
.method public final g(Landroid/content/Context;Landroid/os/Looper;Lrg7;Ljava/lang/Object;Lfbh;Lgbh;)Lo51;
    .locals 8

    check-cast p4, Lm51;

    new-instance v0, Lo0a0;

    const/16 v3, 0x12c

    const/high16 v7, 0x31000000

    shl-int/lit8 v7, v7, 0x62

    or-int/lit8 v7, v7, 0x1d

    shl-int/lit8 v7, v7, 0x3a

    const v7, 0x4775d135

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lxah;-><init>(Landroid/content/Context;Landroid/os/Looper;ILrg7;Lfbh;Lgbh;I)V

    return-object v0
.end method
