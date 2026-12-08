.class public final Lazg;
.super Ljava/lang/Object;

# interfaces
.implements Lzy20;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lvqx;

.field public final d:Landroid/os/Handler;

.field public final e:I

.field public final f:J

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46c5

    or-int/lit8 v0, v0, 0x11

    xor-int/lit8 v0, v0, 0x65

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Lbg50;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lazg;->a:I

    iput v0, p0, Lazg;->b:I

    iput-object p1, p0, Lazg;->d:Landroid/os/Handler;

    iput p2, p0, Lazg;->e:I

    iput-wide p3, p0, Lazg;->f:J

    return-void

    :cond_0
    const-string p0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lan00;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lazg;->g:Landroid/graphics/Bitmap;

    const/16 p1, 0x46d8

    not-int p1, p1

    const/4 p1, 0x1

    iget-object v0, p0, Lazg;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-wide v1, p0, Lazg;->f:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final e()Lvqx;
    .locals 0

    iget-object p0, p0, Lazg;->c:Lvqx;

    return-object p0
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/16 p1, 0x705b

    xor-int/lit8 p1, p1, 0x8

    const/4 p1, 0x0

    iput-object p1, p0, Lazg;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final g(Lan00;)V
    .locals 1

    iget v0, p0, Lazg;->a:I

    iget p0, p0, Lazg;->b:I

    invoke-virtual {p1, v0, p0}, Lan00;->d(II)V

    return-void
.end method

.method public final h(Lvqx;)V
    .locals 0

    iput-object p1, p0, Lazg;->c:Lvqx;

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
