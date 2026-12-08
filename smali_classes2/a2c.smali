.class public final La2c;
.super Landroid/view/ViewGroup$MarginLayoutParams;


# static fields
.field public static final synthetic i:[Lqjj;


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:F

.field public final e:Ljlm;

.field public final f:Ljlm;

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx5o;

    const-class v1, La2c;

    const-string v2, "columnSpan"

    const-string v3, "getColumnSpan()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lgex;->a:Lhex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xdaa

    rsub-int/lit8 v2, v2, 0xc

    nop

    new-instance v2, Lx5o;

    const-string v3, "rowSpan"

    const-string v5, "getRowSpan()I"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, La2c;->i:[Lqjj;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const p1, 0x800033

    iput p1, p0, La2c;->a:I

    new-instance p1, Ljlm;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Ljlm;-><init>(I)V

    iput-object p1, p0, La2c;->e:Ljlm;

    new-instance p1, Ljlm;

    invoke-direct {p1, p2}, Ljlm;-><init>(I)V

    iput-object p1, p0, La2c;->f:Ljlm;

    const/16 p1, 0x29bd

    and-int/lit8 p1, p1, 0x3c

    const p1, 0x7fffffff

    iput p1, p0, La2c;->g:I

    iput p1, p0, La2c;->h:I

    return-void
.end method

.method public constructor <init>(La2c;)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v2, 0x800033

    iput v2, p0, La2c;->a:I

    new-instance v2, Ljlm;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Ljlm;-><init>(I)V

    iput-object v2, p0, La2c;->e:Ljlm;

    new-instance v4, Ljlm;

    invoke-direct {v4, v3}, Ljlm;-><init>(I)V

    iput-object v4, p0, La2c;->f:Ljlm;

    const v3, 0x7fffffff

    iput v3, p0, La2c;->g:I

    iput v3, p0, La2c;->h:I

    iget v3, p1, La2c;->a:I

    iput v3, p0, La2c;->a:I

    iget-boolean v3, p1, La2c;->b:Z

    iput-boolean v3, p0, La2c;->b:Z

    iget v3, p1, La2c;->c:F

    iput v3, p0, La2c;->c:F

    iget v3, p1, La2c;->d:F

    iput v3, p0, La2c;->d:F

    invoke-virtual {p1}, La2c;->a()I

    move-result v3

    const/4 v5, 0x0

    const/high16 v6, 0x17290000

    nop

    shr-int/lit8 v6, v6, 0x73

    xor-int/lit8 v6, v6, 0x39

    mul-int/lit8 v6, v6, 0x5c

    const/4 v6, 0x0

    sget-object v6, La2c;->i:[Lqjj;

    aget-object v5, v6, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpg-double v5, v7, v9

    if-gtz v5, :cond_0

    move-object v3, v1

    :cond_0
    iput-object v3, v2, Ljlm;->b:Ljava/lang/Object;

    invoke-virtual {p1}, La2c;->c()I

    move-result v2

    aget-object v0, v6, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, v2, v9

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iput-object v1, v4, Ljlm;->b:Ljava/lang/Object;

    iget v0, p1, La2c;->g:I

    iput v0, p0, La2c;->g:I

    iget p1, p1, La2c;->h:I

    iput p1, p0, La2c;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x800033

    iput p1, p0, La2c;->a:I

    new-instance p1, Ljlm;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Ljlm;-><init>(I)V

    iput-object p1, p0, La2c;->e:Ljlm;

    new-instance p1, Ljlm;

    invoke-direct {p1, p2}, Ljlm;-><init>(I)V

    iput-object p1, p0, La2c;->f:Ljlm;

    const/16 p1, 0xaad

    ushr-int/lit8 p1, p1, 0x2e

    and-int/lit8 p1, p1, 0x7d

    const p1, 0x7fffffff

    iput p1, p0, La2c;->g:I

    iput p1, p0, La2c;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x800033

    iput p1, p0, La2c;->a:I

    const/16 p1, 0x3ef

    xor-int/lit8 p1, p1, 0x72

    new-instance p1, Ljlm;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Ljlm;-><init>(I)V

    iput-object p1, p0, La2c;->e:Ljlm;

    new-instance p1, Ljlm;

    invoke-direct {p1, v0}, Ljlm;-><init>(I)V

    iput-object p1, p0, La2c;->f:Ljlm;

    const p1, 0x7fffffff

    iput p1, p0, La2c;->g:I

    iput p1, p0, La2c;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const p1, 0x800033

    iput p1, p0, La2c;->a:I

    new-instance p1, Ljlm;

    const/16 v0, 0xcf2

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x55

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Ljlm;-><init>(I)V

    iput-object p1, p0, La2c;->e:Ljlm;

    new-instance p1, Ljlm;

    invoke-direct {p1, v0}, Ljlm;-><init>(I)V

    iput-object p1, p0, La2c;->f:Ljlm;

    const p1, 0x7fffffff

    iput p1, p0, La2c;->g:I

    iput p1, p0, La2c;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, La2c;->i:[Lqjj;

    const/4 v1, 0x2

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, La2c;->e:Ljlm;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()I
    .locals 2

    sget-object v0, La2c;->i:[Lqjj;

    const/16 v1, 0x29f1

    ushr-int/lit8 v1, v1, 0x25

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, La2c;->f:Ljlm;

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x6c330000

    rsub-int/lit8 v0, v0, 0x47

    add-int/lit8 v0, v0, 0xd

    or-int/lit16 v0, v0, 0x35c9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, La2c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, La2c;

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v2, v3, :cond_3

    iget v2, p0, La2c;->a:I

    iget v3, p1, La2c;->a:I

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, La2c;->b:Z

    iget-boolean v3, p1, La2c;->b:Z

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, La2c;->a()I

    move-result v2

    invoke-virtual {p1}, La2c;->a()I

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, La2c;->c()I

    move-result v2

    invoke-virtual {p1}, La2c;->c()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget v2, p0, La2c;->c:F

    iget v3, p1, La2c;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, La2c;->d:F

    iget v3, p1, La2c;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, La2c;->g:I

    iget v3, p1, La2c;->g:I

    if-ne v2, v3, :cond_3

    iget p0, p0, La2c;->h:I

    iget p1, p1, La2c;->h:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 4

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La2c;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, La2c;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, La2c;->a()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, La2c;->c()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La2c;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, La2c;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, La2c;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    shr-int/lit8 v3, v3, 0x63

    move v3, v3

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, La2c;->h:I

    if-eq p0, v3, :cond_1

    move v2, p0

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method
