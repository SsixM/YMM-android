.class public final Lxk7;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Luu7;


# direct methods
.method public constructor <init>(FLuu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxk7;->a:F

    iput-object p2, p0, Lxk7;->b:Luu7;

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v2

    iget v0, p0, Lxk7;->a:F

    invoke-interface {p1, v0}, Llla;->V(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwam;

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "width must be >= 0"

    invoke-static {v0}, Lboi;->a(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v3, v3, v1, v0}, Lof8;->h(IIII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object p2

    int-to-float v0, v2

    iget v4, p2, Lwer;->a:I

    const/4 v5, 0x1

    if-ge v4, v5, :cond_1

    move v4, v5

    :cond_1
    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-static {p3, p4}, Lmf8;->d(J)Z

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_3

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result v4

    int-to-float v4, v4

    iget v7, p2, Lwer;->b:I

    if-ge v7, v5, :cond_2

    move v7, v5

    :cond_2
    int-to-float v7, v7

    div-float/2addr v4, v7

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_1
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v4, p2, Lwer;->b:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Lt9m;->b(F)I

    move-result v4

    invoke-static {p3, p4}, Lmf8;->d(J)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p3

    goto :goto_2

    :cond_4
    invoke-static {v4, p3, p4}, Lof8;->f(IJ)I

    move-result p3

    :goto_2
    iget-object p0, p0, Lxk7;->b:Luu7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 p4, 0x2

    if-eq p0, v5, :cond_7

    if-ne p0, p4, :cond_6

    sub-int v1, p3, v4

    :cond_5
    :goto_3
    move v5, v0

    move v4, v1

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    return-object p0

    :cond_7
    sub-int p0, p3, v4

    div-int/lit8 v1, p0, 0x2

    goto :goto_3

    :goto_4
    new-instance v0, Lwk7;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lwk7;-><init>(Lwer;IIIF)V

    invoke-static {p1, v2, p3, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
