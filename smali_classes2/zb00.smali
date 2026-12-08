.class public final Lzb00;
.super Ljga0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lac00;

    const/16 v0, 0x3453

    const/4 v0, 0x0

    iput-boolean v0, p0, Lac00;->p:Z

    return-void
.end method


# virtual methods
.method public final B()Ljga0;
    .locals 0

    return-object p0
.end method

.method public final j(Landroid/content/res/TypedArray;)Ljga0;
    .locals 4

    iget-object v0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Lac00;

    invoke-super {p0, p1}, Ljga0;->j(Landroid/content/res/TypedArray;)Ljga0;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Lac00;->e:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iget v2, v0, Lac00;->e:I

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0x68

    not-int v3, v3

    const/high16 v3, -0x1000000

    and-int/2addr v2, v3

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    iput v1, v0, Lac00;->e:I

    :cond_0
    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Lac00;->d:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, v0, Lac00;->d:I

    :cond_1
    return-object p0
.end method
