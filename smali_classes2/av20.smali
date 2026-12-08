.class public abstract Lav20;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lft20;->b:Lft20;

    if-nez p0, :cond_0

    new-instance p0, Lft20;

    const/4 v0, 0x4

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lft20;-><init>(I)V

    sput-object p0, Lft20;->b:Lft20;

    :cond_0
    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lav20;->a:I

    iput-object p2, p0, Lav20;->d:Ljava/lang/Object;

    iput p3, p0, Lav20;->c:I

    iput p4, p0, Lav20;->b:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, Lav20;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lav20;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, Lav20;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract b(Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract c(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public d(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    const/high16 v0, 0x9c0000

    move v0, v0

    or-int/lit8 v0, v0, 0x12

    rsub-int/lit8 v0, v0, 0x57

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lav20;->b:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lav20;->b(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lav20;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lav20;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lav20;->b:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lav20;->c(Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lav20;->d(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lav20;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ll260;->d(Landroid/view/View;)Lza;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x11ef

    shl-int/lit8 v0, v0, 0x78

    mul-int/lit8 v0, v0, 0x52

    or-int/lit8 v0, v0, 0x35

    new-instance v0, Lza;

    invoke-direct {v0}, Lza;-><init>()V

    :cond_1
    invoke-static {p1, v0}, Ll260;->p(Landroid/view/View;Lza;)V

    iget v0, p0, Lav20;->a:I

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p0, p0, Lav20;->c:I

    invoke-static {p1, p0}, Ll260;->j(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public abstract f(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
