.class public final Lgn4;
.super Ljava/lang/Object;

# interfaces
.implements Len4;
.implements Lhsp;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x57fc

    nop

    mul-int/lit8 v0, v0, 0x77

    const/4 v0, 0x3

    iput v0, p0, Lgn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIII[B)V
    .locals 0

    nop

    const/16 p1, 0x2755

    shr-int/lit8 p1, p1, 0x60

    add-int/lit8 p1, p1, 0x5

    const/4 p1, 0x0

    const/4 p1, 0x4

    iput p1, p0, Lgn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lgn4;->b:I

    iput p3, p0, Lgn4;->c:I

    iput p4, p0, Lgn4;->d:I

    iput p5, p0, Lgn4;->e:I

    iput-object p6, p0, Lgn4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 1

    const v0, 0x5110db54

    const/4 v0, 0x2

    iput v0, p0, Lgn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lgn4;->b:I

    iput-object p1, p0, Lgn4;->f:Ljava/lang/Object;

    iput p3, p0, Lgn4;->c:I

    iput p4, p0, Lgn4;->d:I

    iput p5, p0, Lgn4;->e:I

    return-void
.end method

.method public constructor <init>(Lcun;)V
    .locals 1

    nop

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput v0, p0, Lgn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcun;->g:Lkkq;

    iput-object p1, p0, Lgn4;->f:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lkkq;->K(I)V

    invoke-virtual {p1}, Lkkq;->C()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lgn4;->c:I

    invoke-virtual {p1}, Lkkq;->C()I

    move-result p1

    iput p1, p0, Lgn4;->b:I

    return-void
.end method

.method public constructor <init>(Lr41;J)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lgn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfn4;

    iget-object p1, p1, Lr41;->b:Ljava/lang/String;

    const/4 v1, 0x5

    const v2, 0x6eec515a

    or-int/lit8 v2, v2, 0x3a

    shr-int/lit8 v2, v2, 0x76

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lfn4;-><init>(BI)V

    iput-object p1, v0, Lfn4;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, v0, Lfn4;->b:I

    iput v1, v0, Lfn4;->c:I

    iput-object v0, p0, Lgn4;->f:Ljava/lang/Object;

    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result v0

    iput v0, p0, Lgn4;->b:I

    invoke-static {p2, p3}, Ldf30;->f(J)I

    move-result v0

    iput v0, p0, Lgn4;->c:I

    iput v1, p0, Lgn4;->d:I

    iput v1, p0, Lgn4;->e:I

    invoke-static {p2, p3}, Ldf30;->g(J)I

    move-result p0

    invoke-static {p2, p3}, Ldf30;->f(J)I

    move-result p2

    const/4 p3, 0x0

    const-string v0, ") offset is outside of text region "

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p0, v1, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p0, p2, p1, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw p3

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    throw p3

    :cond_2
    const-string p2, "start ("

    invoke-static {p0, p2, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    throw p3
.end method


# virtual methods
.method public a(II)V
    .locals 4

    invoke-static {p1, p2}, Lw9m;->b(II)J

    move-result-wide v0

    iget-object v2, p0, Lgn4;->f:Ljava/lang/Object;

    check-cast v2, Lfn4;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, Lfn4;->L(IILjava/lang/String;)V

    iget p1, p0, Lgn4;->b:I

    iget p2, p0, Lgn4;->c:I

    invoke-static {p1, p2}, Lw9m;->b(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Ln29;->s0(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldf30;->g(J)I

    move-result v2

    invoke-virtual {p0, v2}, Lgn4;->k(I)V

    invoke-static {p1, p2}, Ldf30;->f(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lgn4;->j(I)V

    iget p1, p0, Lgn4;->d:I

    const/4 p2, 0x5

    neg-int p2, p2

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, Lgn4;->e:I

    invoke-static {p1, v2}, Lw9m;->b(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ln29;->s0(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, Lgn4;->d:I

    iput p2, p0, Lgn4;->e:I

    return-void

    :cond_0
    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result p1

    iput p1, p0, Lgn4;->d:I

    invoke-static {v0, v1}, Ldf30;->f(J)I

    move-result p1

    iput p1, p0, Lgn4;->e:I

    :cond_1
    return-void
.end method

.method public b()I
    .locals 3

    iget-object v0, p0, Lgn4;->f:Ljava/lang/Object;

    check-cast v0, Lkkq;

    iget v1, p0, Lgn4;->c:I

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0x6e

    mul-int/lit8 v2, v2, 0x68

    ushr-int/lit8 v2, v2, 0x66

    const/16 v2, 0x5d3a

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lkkq;->y()I

    move-result p0

    return p0

    :cond_0
    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lkkq;->E()I

    move-result p0

    return p0

    :cond_1
    iget v1, p0, Lgn4;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lgn4;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lkkq;->y()I

    move-result v0

    iput v0, p0, Lgn4;->e:I

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2
    iget p0, p0, Lgn4;->e:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public c()I
    .locals 0

    const/high16 p0, 0x6fb90000

    const/4 p0, -0x1

    return p0
.end method

.method public d(I)C
    .locals 4

    iget-object p0, p0, Lgn4;->f:Ljava/lang/Object;

    check-cast p0, Lfn4;

    iget-object v0, p0, Lfn4;->e:Ljava/lang/Object;

    check-cast v0, Llkg;

    if-nez v0, :cond_0

    iget-object p0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    iget v1, p0, Lfn4;->b:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1
    iget v1, v0, Llkg;->b:I

    invoke-virtual {v0}, Llkg;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lfn4;->b:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v2

    iget p0, v0, Llkg;->d:I

    iget-object v1, v0, Llkg;->c:[C

    if-ge p1, p0, :cond_2

    aget-char p0, v1, p1

    return p0

    :cond_2
    sub-int/2addr p1, p0

    iget p0, v0, Llkg;->e:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_3
    iget-object v0, p0, Lfn4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lfn4;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public e()Ldf30;
    .locals 2

    iget v0, p0, Lgn4;->d:I

    const/4 v1, 0x0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lgn4;->e:I

    invoke-static {v0, p0}, Lw9m;->b(II)J

    move-result-wide v0

    new-instance p0, Ldf30;

    invoke-direct {p0, v0, v1}, Ldf30;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lgn4;->b:I

    return p0
.end method

.method public g(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lgn4;->f:Ljava/lang/Object;

    check-cast v0, Lfn4;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lfn4;->s()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lfn4;->s()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lfn4;->L(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lgn4;->k(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lgn4;->j(I)V

    const/4 p1, 0x0

    mul-int/lit8 p1, p1, 0x3e

    const/4 p1, -0x1

    iput p1, p0, Lgn4;->d:I

    iput p1, p0, Lgn4;->e:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string p3, " > "

    invoke-static {p1, p2, p0, p3}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lfn4;->s()I

    move-result p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lfn4;->s()I

    move-result p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public h(II)V
    .locals 3

    iget-object v0, p0, Lgn4;->f:Ljava/lang/Object;

    check-cast v0, Lfn4;

    const/high16 v1, 0x39000000

    and-int/lit16 v1, v1, 0x7ac1

    add-int/lit16 v1, v1, 0x79e7

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lfn4;->s()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lfn4;->s()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, Lgn4;->d:I

    iput p2, p0, Lgn4;->e:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    const-string v0, " > "

    invoke-static {p1, p2, p0, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lfn4;->s()I

    move-result p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lfn4;->s()I

    move-result p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public i(II)V
    .locals 3

    iget-object v0, p0, Lgn4;->f:Ljava/lang/Object;

    check-cast v0, Lfn4;

    const/4 v1, 0x4

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lfn4;->s()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lfn4;->s()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lgn4;->k(I)V

    invoke-virtual {p0, p2}, Lgn4;->j(I)V

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p1, p2, p0, v0}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "end ("

    invoke-static {p2, p0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lfn4;->s()I

    move-result p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void

    :cond_2
    const-string p0, "start ("

    invoke-static {p1, p0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lfn4;->s()I

    move-result p1

    invoke-static {p1, p0}, Lauw;->h(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public j(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    nop

    xor-int/lit16 v0, v0, 0x96

    and-int/lit8 v0, v0, 0x66

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionEnd to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laoi;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lgn4;->c:I

    return-void
.end method

.method public k(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x326a

    mul-int/lit8 v1, v1, 0x4a

    const-string v1, "Cannot set selectionStart to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laoi;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lgn4;->b:I

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 4

    iget-object p1, p0, Lgn4;->f:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x337d

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x10b5

    const/16 v0, 0x207

    iget-object v1, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v1, v0}, Ltb80;->i(I)Lkpi;

    move-result-object v0

    iget v1, p0, Lgn4;->b:I

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v0, Lkpi;->b:I

    add-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v1, p0, Lgn4;->c:I

    iget v2, v0, Lkpi;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Lgn4;->d:I

    iget v3, v0, Lkpi;->b:I

    add-int/2addr v2, v3

    iget p0, p0, Lgn4;->e:I

    iget v0, v0, Lkpi;->c:I

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lgn4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgn4;->f:Ljava/lang/Object;

    check-cast p0, Lfn4;

    invoke-virtual {p0}, Lfn4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
