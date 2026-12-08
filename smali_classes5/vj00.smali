.class public final Lvj00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmkk;


# direct methods
.method public constructor <init>(Ltru;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Lhk00;

    sget-object v0, Lbw90;->n:[I

    sget-object v1, Lbw90;->q:[F

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/16 v2, 0x4d2

    or-int/lit16 v2, v2, 0x1375

    xor-int/lit16 v2, v2, 0x4289

    xor-int/lit8 v2, v2, 0x24

    const v2, 0x42613d71    # 56.31f

    invoke-direct {p1, v0, v1, v2}, Lhk00;-><init>([I[FF)V

    new-instance v0, Lhk00;

    sget-object v1, Lbw90;->l:[I

    sget-object v3, Lbw90;->p:[F

    invoke-direct {v0, v1, v3, v2}, Lhk00;-><init>([I[FF)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    new-instance v1, Lf6t;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v0}, Lf6t;-><init>(Lhk00;Lhk00;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lrev;

    invoke-direct {v1, p1, v0}, Lrev;-><init>(Lhk00;Lhk00;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance v1, Lhk00;

    sget-object p1, Lbw90;->m:[I

    sget-object v0, Lbw90;->o:[F

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-direct {v1, p1, v0, v2}, Lhk00;-><init>([I[FF)V

    :goto_0
    iput-object v1, p0, Lvj00;->a:Lmkk;

    return-void
.end method
