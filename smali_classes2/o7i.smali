.class public final Lo7i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Laex;

.field public final synthetic b:Ls7i;

.field public final synthetic c:Lwdx;


# direct methods
.method public constructor <init>(Laex;Ls7i;Lwdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7i;->a:Laex;

    iput-object p2, p0, Lo7i;->b:Ls7i;

    iput-object p3, p0, Lo7i;->c:Lwdx;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 6

    iget-object p3, p0, Lo7i;->a:Laex;

    iput-object p1, p3, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v0, p0, Lo7i;->b:Ls7i;

    iget-object v1, v0, Ls7i;->b:Lf2q;

    iget-object v2, v1, Lf2q;->d:Lho00;

    iget-object v1, v1, Lf2q;->e:Lijy;

    sget-object v3, Lho00;->c:Lho00;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lho00;->a:Lu69;

    invoke-static {v2, v1}, Lsqi;->E(Lu69;Lijy;)I

    move-result v1

    :goto_0
    iget-object v2, v0, Ls7i;->b:Lf2q;

    iget-object v4, v2, Lf2q;->d:Lho00;

    iget-object v2, v2, Lf2q;->e:Lijy;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    iget-object v3, v4, Lho00;->b:Lu69;

    invoke-static {v3, v2}, Lsqi;->E(Lu69;Lijy;)I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-lez p3, :cond_5

    if-lez p2, :cond_5

    if-ne p3, v1, :cond_2

    if-eq p2, v2, :cond_5

    :cond_2
    iget-object v4, v0, Ls7i;->b:Lf2q;

    iget-object v4, v4, Lf2q;->e:Lijy;

    invoke-static {p3, p2, v1, v2, v4}, Lf2e;->C(IIIILijy;)D

    move-result-wide v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v1, v4

    if-gez v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iget-object p0, p0, Lo7i;->c:Lwdx;

    iput-boolean v4, p0, Lwdx;->a:Z

    if-nez v4, :cond_4

    iget-object p0, v0, Ls7i;->b:Lf2q;

    iget-boolean p0, p0, Lf2q;->f:Z

    if-nez p0, :cond_5

    :cond_4
    int-to-double v4, p3

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Lt9m;->a(D)I

    move-result p0

    int-to-double p2, p2

    mul-double/2addr v1, p2

    invoke-static {v1, v2}, Lt9m;->a(D)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_5
    iget-object p0, v0, Ls7i;->b:Lf2q;

    iget-object p2, p0, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    invoke-static {p2}, Lsqi;->o(Landroid/graphics/Bitmap$Config;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p2, 0x3

    goto :goto_3

    :cond_6
    move p2, v3

    :goto_3
    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    iget-boolean p2, p0, Lf2q;->g:Z

    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    iget-object p2, p0, Lf2q;->c:Landroid/graphics/ColorSpace;

    if-eqz p2, :cond_7

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_7
    iget-boolean p2, p0, Lf2q;->h:Z

    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setUnpremultipliedRequired(Z)V

    iget-object p0, p0, Lf2q;->l:Ltjq;

    const-string p2, "coil#animated_transformation"

    invoke-virtual {p0, p2}, Ltjq;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    const/16 p0, 0x17c7

    neg-int p0, p0

    const p0, 0x4b3bb034    # 1.230034E7f

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    return-void

    :cond_8
    invoke-static {}, Lsej;->x()V

    return-void
.end method
