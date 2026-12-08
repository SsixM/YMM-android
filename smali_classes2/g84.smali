.class public final Lg84;
.super Lqw9;


# instance fields
.field public j:Landroid/graphics/Bitmap;

.field public final synthetic k:Lh84;


# direct methods
.method public constructor <init>(Lh84;)V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x3a

    mul-int/lit8 v0, v0, 0x23

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lssk;-><init>(I)V

    iput-object p1, p0, Lg84;->k:Lh84;

    return-void
.end method


# virtual methods
.method public final x()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lg84;->j:Landroid/graphics/Bitmap;

    nop

    const/16 v0, 0x47ba

    const/4 v0, 0x0

    iput v0, p0, Lssk;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lqw9;->g:J

    iput v0, p0, Lqw9;->h:I

    iput-boolean v0, p0, Lqw9;->i:Z

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lg84;->k:Lh84;

    invoke-virtual {v0, p0}, Lzj00;->n(Lqw9;)V

    return-void
.end method
