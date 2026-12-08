.class public final Lda70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj8i;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj8i;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda70;->a:Landroid/content/Context;

    iput-object p2, p0, Lda70;->b:Lj8i;

    iput p3, p0, Lda70;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;IILjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lca70;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lca70;

    iget v1, v0, Lca70;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lca70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lca70;

    invoke-direct {v0, p0, p5}, Lca70;-><init>(Lda70;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lca70;->j:Ljava/lang/Object;

    const/16 v1, 0x197

    nop

    move v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lca70;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p4}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    new-instance p5, Lw8i;

    iget-object v2, p0, Lda70;->a:Landroid/content/Context;

    invoke-direct {p5, v2}, Lw8i;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, p1}, Lw8i;->c(Ljava/lang/Comparable;)V

    new-instance p1, Lba70;

    invoke-direct {p1, p2, p3, p4}, Lba70;-><init>(III)V

    new-array p2, v3, [Lyi40;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    invoke-virtual {p5, p2}, Lw8i;->m([Lyi40;)V

    invoke-virtual {p5}, Lw8i;->a()Ly8i;

    move-result-object p1

    iput v3, v0, Lca70;->l:I

    iget-object p0, p0, Lda70;->b:Lj8i;

    invoke-interface {p0, p1, v0}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lz8i;

    invoke-virtual {p5}, Lz8i;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_4

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v4
.end method
