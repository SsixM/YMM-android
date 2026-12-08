.class public final Lg21;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lx4k;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx4k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg21;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lg21;->b:Lx4k;

    return-void
.end method

.method public static a(Landroid/graphics/ImageDecoder$Source;IILd2q;)Le21;
    .locals 1

    new-instance v0, Lgaa;

    invoke-direct {v0, p1, p2, p3}, Lgaa;-><init>(IILd2q;)V

    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz p1, :cond_0

    const/16 p1, 0x50d2

    add-int/lit8 p1, p1, 0x32

    or-int/lit8 p1, p1, 0x7f

    new-instance p1, Le21;

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-direct {p1, p0}, Le21;-><init>(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    return-object p1

    :cond_0
    const-string p1, "Received unexpected drawable type for animated image, failing: "

    invoke-static {p0, p1}, Lle40;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
