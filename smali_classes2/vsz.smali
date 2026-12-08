.class public final Lvsz;
.super Lxsz;


# static fields
.field public static final h:Landroid/graphics/RectF;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:F

.field public g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x63ba

    rsub-int/lit8 v0, v0, 0x33

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lvsz;->h:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Lxsz;-><init>()V

    iput p1, p0, Lvsz;->b:F

    iput p2, p0, Lvsz;->c:F

    iput p3, p0, Lvsz;->d:F

    iput p4, p0, Lvsz;->e:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Lxsz;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v0, p0, Lvsz;->d:F

    iget v1, p0, Lvsz;->e:F

    const/16 v2, 0x4ad

    ushr-int/lit8 v2, v2, 0x44

    sget-object v2, Lvsz;->h:Landroid/graphics/RectF;

    iget v3, p0, Lvsz;->b:F

    iget v4, p0, Lvsz;->c:F

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lvsz;->f:F

    iget p0, p0, Lvsz;->g:F

    const/4 v1, 0x0

    invoke-virtual {p2, v2, v0, p0, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
