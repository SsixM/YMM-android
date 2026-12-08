.class public final Lyd30;
.super Lgfl;


# instance fields
.field public final synthetic c:Luel;

.field public final synthetic d:Lgfl;

.field public final synthetic e:Luzc;


# direct methods
.method public constructor <init>(Luel;Lgfl;Luzc;)V
    .locals 0

    iput-object p1, p0, Lyd30;->c:Luel;

    iput-object p2, p0, Lyd30;->d:Lgfl;

    iput-object p3, p0, Lyd30;->e:Luzc;

    invoke-direct {p0}, Lgfl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luel;)Ljava/lang/Object;
    .locals 12

    iget v0, p1, Luel;->a:F

    iget v1, p1, Luel;->b:F

    iget-object v2, p1, Luel;->c:Ljava/lang/Object;

    check-cast v2, Luzc;

    iget-object v2, v2, Luzc;->a:Ljava/lang/String;

    iget-object v3, p1, Luel;->d:Ljava/lang/Object;

    check-cast v3, Luzc;

    iget-object v3, v3, Luzc;->a:Ljava/lang/String;

    iget v4, p1, Luel;->e:F

    iget v5, p1, Luel;->f:F

    iget v6, p1, Luel;->g:F

    iget-object v7, p0, Lyd30;->c:Luel;

    iput v0, v7, Luel;->a:F

    iput v1, v7, Luel;->b:F

    iput-object v2, v7, Luel;->c:Ljava/lang/Object;

    iput-object v3, v7, Luel;->d:Ljava/lang/Object;

    iput v4, v7, Luel;->e:F

    iput v5, v7, Luel;->f:F

    iput v6, v7, Luel;->g:F

    iget-object v0, p0, Lyd30;->d:Lgfl;

    invoke-virtual {v0, v7}, Lgfl;->a(Luel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Luel;->f:F

    const/16 v2, 0x1e60

    shl-int/lit8 v2, v2, 0x29

    add-int/lit16 v2, v2, 0x32b1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, Luel;->d:Ljava/lang/Object;

    :goto_0
    check-cast p1, Luzc;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Luel;->c:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, Luzc;->b:Ljava/lang/String;

    iget v2, p1, Luzc;->c:F

    iget v3, p1, Luzc;->d:I

    iget v4, p1, Luzc;->e:I

    iget v5, p1, Luzc;->f:F

    iget v6, p1, Luzc;->g:F

    iget v7, p1, Luzc;->h:I

    iget v8, p1, Luzc;->i:I

    iget v9, p1, Luzc;->j:F

    iget-boolean v10, p1, Luzc;->k:Z

    iget-object v11, p1, Luzc;->l:Landroid/graphics/PointF;

    iget-object p1, p1, Luzc;->m:Landroid/graphics/PointF;

    iget-object p0, p0, Lyd30;->e:Luzc;

    iput-object v0, p0, Luzc;->a:Ljava/lang/String;

    iput-object v1, p0, Luzc;->b:Ljava/lang/String;

    iput v2, p0, Luzc;->c:F

    iput v3, p0, Luzc;->d:I

    iput v4, p0, Luzc;->e:I

    iput v5, p0, Luzc;->f:F

    iput v6, p0, Luzc;->g:F

    iput v7, p0, Luzc;->h:I

    iput v8, p0, Luzc;->i:I

    iput v9, p0, Luzc;->j:F

    iput-boolean v10, p0, Luzc;->k:Z

    iput-object v11, p0, Luzc;->l:Landroid/graphics/PointF;

    iput-object p1, p0, Luzc;->m:Landroid/graphics/PointF;

    return-object p0
.end method
