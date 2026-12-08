.class public abstract Landroidx/core/app/e1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/PictureInPictureUiState;)Landroidx/core/app/f1;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/16 v0, 0x7530

    shr-int/lit8 v0, v0, 0x74

    new-instance v0, Landroidx/core/app/f1;

    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isTransitioningToPip()Z

    invoke-direct {v0, v2}, Landroidx/core/app/f1;-><init>(I)V

    return-object v0

    :cond_0
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/core/app/f1;

    invoke-virtual {p0}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    invoke-direct {v0, v2}, Landroidx/core/app/f1;-><init>(I)V

    return-object v0

    :cond_1
    new-instance p0, Landroidx/core/app/f1;

    invoke-direct {p0, v2}, Landroidx/core/app/f1;-><init>(I)V

    return-object p0
.end method
