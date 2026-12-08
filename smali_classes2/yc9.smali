.class public final Lyc9;
.super Lv8m;


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lesz;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0, p1}, Lv8m;-><init>(Ldsz;)V

    iput-object p2, p0, Lyc9;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lyc9;)V
    .locals 0

    invoke-direct {p0, p1}, Lv8m;-><init>(Lv8m;)V

    iget-object p1, p1, Lyc9;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lyc9;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x35640242

    xor-int/lit8 v0, v0, 0x6a

    not-int v0, v0

    new-instance v0, Lzc9;

    invoke-direct {v0, p0}, Lx8m;-><init>(Lv8m;)V

    iput-object p0, v0, Lad9;->H:Lyc9;

    invoke-virtual {v0}, Lx8m;->invalidateSelf()V

    return-object v0
.end method
