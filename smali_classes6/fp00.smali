.class public abstract Lfp00;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:I


# virtual methods
.method public final a(Landroid/content/Context;IIILid4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p5}, Lfp00;->c(Landroid/content/Context;IIILid4;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lvx4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfp00;->a:Z

    invoke-virtual {p0, p1, p2}, Lfp00;->d(Landroid/content/Context;Lvx4;)V

    iget-boolean p1, p0, Lfp00;->a:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const p1, 0x11d0207a

    mul-int/lit8 p1, p1, 0x62

    shr-int/lit8 p1, p1, 0x22

    const/high16 p1, 0x509d0000

    const-string p1, "Missing \'setMeasuredDimens\' call by "

    invoke-static {p0, p1}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract c(Landroid/content/Context;IIILid4;)V
.end method

.method public abstract d(Landroid/content/Context;Lvx4;)V
.end method

.method public final e(II)V
    .locals 0

    iput p1, p0, Lfp00;->b:I

    iput p2, p0, Lfp00;->c:I

    const/4 p1, 0x2

    mul-int/lit8 p1, p1, 0x1c

    rsub-int/lit8 p1, p1, 0x7a

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfp00;->a:Z

    return-void
.end method
