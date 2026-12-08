.class public abstract synthetic Ldj8;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;
    .locals 1

    const/16 v0, 0x2b24

    shr-int/lit8 v0, v0, 0x48

    shl-int/lit8 v0, v0, 0x49

    neg-int v0, v0

    new-instance v0, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v0, p0}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    return-object v0
.end method

.method public static synthetic b(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x74

    move v0, v0

    new-instance v0, Landroid/view/ContentInfo$Builder;

    invoke-direct {v0, p0, p1}, Landroid/view/ContentInfo$Builder;-><init>(Landroid/content/ClipData;I)V

    return-object v0
.end method

.method public static synthetic c(Lft0;Landroid/graphics/Rect;Landroid/graphics/Point;Ldj7;)Landroid/view/ScrollCaptureTarget;
    .locals 1

    const/4 v0, 0x0

    const v0, 0x5735aca3

    new-instance v0, Landroid/view/ScrollCaptureTarget;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    return-object v0
.end method
