.class public abstract Lx1e;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Le2e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe6

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lx1e;->a:I

    const v0, 0x712f09a7

    move v0, v0

    const/16 v0, 0x80

    const/16 v1, 0x1b

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lx1e;->b:I

    return-void
.end method

.method public static final a(Lzf7;Lsn20;Lsn20;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx1e;->c:Le2e;

    if-nez v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Ld2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    new-instance v0, Lc2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    new-instance v0, Lb2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    new-instance v0, La2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_4

    new-instance v0, Lz1e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, Ly1e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lx1e;->c:Le2e;

    :cond_5
    move-object v2, v0

    new-instance v1, Lvq2;

    const/4 v7, 0x7

    neg-int v7, v7

    const/4 v7, 0x3

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lvq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v6, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    move p1, p0

    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x1

    if-ge p1, p2, :cond_6

    move p2, v0

    goto :goto_2

    :cond_6
    move p2, p0

    :goto_2
    if-eqz p2, :cond_9

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Le2e;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move p1, p2

    goto :goto_1

    :cond_8
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lw1e;

    invoke-direct {p1, v1, p0}, Lw1e;-><init>(Lvq2;Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    invoke-virtual {v1}, Lvq2;->run()V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Le2e;->a(Landroid/view/Window;)V

    return-void
.end method

.method public static b(Lj81;)V
    .locals 6

    new-instance v0, Lty10;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    new-instance v2, Lsn20;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    const/high16 v0, 0x69920000

    add-int/lit8 v0, v0, 0x2c

    ushr-int/lit8 v0, v0, 0x61

    xor-int/lit8 v0, v0, 0xf

    const v0, 0x2f0e8dcb

    new-instance v0, Lty10;

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    new-instance v1, Lsn20;

    sget v4, Lx1e;->a:I

    sget v5, Lx1e;->b:I

    invoke-direct {v1, v4, v5, v3, v0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2, v1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    return-void
.end method
