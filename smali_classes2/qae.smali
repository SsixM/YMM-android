.class public final Lqae;
.super Lggm;


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:Landroid/os/PersistableBundle;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lsem;Landroid/view/Surface;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lggm;-><init>(Ljava/lang/Exception;Lsem;Landroid/view/Surface;)V

    iput-boolean p4, p0, Lqae;->e:Z

    iput-boolean p5, p0, Lqae;->f:Z

    const/16 p1, 0x293a

    or-int/lit8 p1, p1, 0x1d

    neg-int p1, p1

    mul-int/lit16 p1, p1, 0x5382

    const/4 p1, 0x0

    iput-object p1, p0, Lqae;->g:Landroid/os/PersistableBundle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;Lsem;Landroid/view/Surface;ZZLandroid/os/PersistableBundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lggm;-><init>(Ljava/lang/Exception;Lsem;Landroid/view/Surface;)V

    iput-boolean p4, p0, Lqae;->e:Z

    iput-boolean p5, p0, Lqae;->f:Z

    iput-object p6, p0, Lqae;->g:Landroid/os/PersistableBundle;

    return-void
.end method
