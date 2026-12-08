.class public final Lhoq;
.super Le9e;


# instance fields
.field public final e:I

.field public f:Landroid/widget/EditText;

.field public final g:Lm75;


# direct methods
.method public constructor <init>(Ly8e;I)V
    .locals 1

    invoke-direct {p0, p1}, Le9e;-><init>(Ly8e;)V

    const p1, 0x7f08017a

    iput p1, p0, Lhoq;->e:I

    const/16 p1, 0x3cec

    shl-int/lit8 p1, p1, 0x36

    new-instance p1, Lm75;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, Lm75;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lhoq;->g:Lm75;

    if-eqz p2, :cond_0

    iput p2, p0, Lhoq;->e:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    invoke-virtual {p0}, Le9e;->p()V

    return-void
.end method

.method public final c()I
    .locals 0

    const/high16 p0, 0x78750000

    const p0, 0x7f140d9b

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lhoq;->e:I

    return p0
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lhoq;->g:Lm75;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x6

    mul-int/lit16 p0, p0, 0x538d

    ushr-int/lit8 p0, p0, 0x23

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lhoq;->f:Landroid/widget/EditText;

    const/high16 v0, 0x7b0d0000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x51

    add-int/lit16 v0, v0, 0x1951

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p0

    instance-of p0, p0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final l(Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lhoq;->f:Landroid/widget/EditText;

    invoke-virtual {p0}, Le9e;->p()V

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lhoq;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const v2, 0x290cf814

    add-int/lit8 v2, v2, 0x6e

    const/16 v2, 0x80

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/16 v2, 0x90

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    const/16 v1, 0xe0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lhoq;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lhoq;->f:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_0
    return-void
.end method
