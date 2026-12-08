.class public final Lz5e;
.super Ln69;


# instance fields
.field public final a:Ly5e;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x173e0000

    rsub-int/lit8 v0, v0, 0x2c

    new-instance v0, Ly5e;

    invoke-direct {v0, p1}, Ly5e;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lz5e;->a:Ly5e;

    return-void
.end method


# virtual methods
.method public final D([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Lk5e;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lz5e;->a:Ly5e;

    invoke-virtual {p0, p1}, Ly5e;->D([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lz5e;->a:Ly5e;

    iget-boolean p0, p0, Ly5e;->c:Z

    return p0
.end method

.method public final Q(Z)V
    .locals 1

    invoke-static {}, Lk5e;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lz5e;->a:Ly5e;

    invoke-virtual {p0, p1}, Ly5e;->Q(Z)V

    return-void
.end method

.method public final R(Z)V
    .locals 1

    invoke-static {}, Lk5e;->d()Z

    move-result v0

    iget-object p0, p0, Lz5e;->a:Ly5e;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Ly5e;->c:Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ly5e;->R(Z)V

    return-void
.end method

.method public final Y(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    invoke-static {}, Lk5e;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lz5e;->a:Ly5e;

    invoke-virtual {p0, p1}, Ly5e;->Y(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p0

    return-object p0
.end method
