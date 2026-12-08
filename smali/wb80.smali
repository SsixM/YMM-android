.class public final Lwb80;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lwb80;


# instance fields
.field public final a:Ltb80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const v0, 0x23544975

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lrb80;->x:Lwb80;

    sput-object v0, Lwb80;->b:Lwb80;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Lpb80;->w:Lwb80;

    sput-object v0, Lwb80;->b:Lwb80;

    return-void

    :cond_1
    sget-object v0, Ltb80;->b:Lwb80;

    sput-object v0, Lwb80;->b:Lwb80;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lsb80;

    invoke-direct {v0, p0, p1}, Lsb80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    nop

    const v0, 0x6ddcc68e

    move v0, v0

    new-instance v0, Lrb80;

    invoke-direct {v0, p0, p1}, Lrb80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    new-instance v0, Lqb80;

    invoke-direct {v0, p0, p1}, Lqb80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    new-instance v0, Lpb80;

    invoke-direct {v0, p0, p1}, Lpb80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    new-instance v0, Lob80;

    invoke-direct {v0, p0, p1}, Lob80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    return-void

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    new-instance v0, Lnb80;

    invoke-direct {v0, p0, p1}, Lnb80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    return-void

    :cond_5
    new-instance v0, Lmb80;

    invoke-direct {v0, p0, p1}, Lmb80;-><init>(Lwb80;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    return-void
.end method

.method public constructor <init>(Lwb80;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iget-object p1, p1, Lwb80;->a:Ltb80;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lsb80;

    if-eqz v1, :cond_0

    new-instance v0, Lsb80;

    move-object v1, p1

    check-cast v1, Lsb80;

    invoke-direct {v0, p0, v1}, Lsb80;-><init>(Lwb80;Lsb80;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lrb80;

    if-eqz v1, :cond_1

    new-instance v0, Lrb80;

    move-object v1, p1

    check-cast v1, Lrb80;

    invoke-direct {v0, p0, v1}, Lrb80;-><init>(Lwb80;Lrb80;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    instance-of v1, p1, Lqb80;

    if-eqz v1, :cond_2

    new-instance v0, Lqb80;

    move-object v1, p1

    check-cast v1, Lqb80;

    invoke-direct {v0, p0, v1}, Lqb80;-><init>(Lwb80;Lqb80;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    instance-of v1, p1, Lpb80;

    if-eqz v1, :cond_3

    new-instance v0, Lpb80;

    move-object v1, p1

    check-cast v1, Lpb80;

    invoke-direct {v0, p0, v1}, Lpb80;-><init>(Lwb80;Lpb80;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    goto :goto_0

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    instance-of v1, p1, Lob80;

    if-eqz v1, :cond_4

    const/16 v0, 0x7a58

    new-instance v0, Lob80;

    move-object v1, p1

    check-cast v1, Lob80;

    invoke-direct {v0, p0, v1}, Lob80;-><init>(Lwb80;Lob80;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    goto :goto_0

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    instance-of v0, p1, Lnb80;

    if-eqz v0, :cond_5

    new-instance v0, Lnb80;

    move-object v1, p1

    check-cast v1, Lnb80;

    invoke-direct {v0, p0, v1}, Lnb80;-><init>(Lwb80;Lnb80;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lmb80;

    if-eqz v0, :cond_6

    new-instance v0, Lmb80;

    move-object v1, p1

    check-cast v1, Lmb80;

    invoke-direct {v0, p0, v1}, Lmb80;-><init>(Lwb80;Lmb80;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Llb80;

    if-eqz v0, :cond_7

    new-instance v0, Llb80;

    move-object v1, p1

    check-cast v1, Llb80;

    invoke-direct {v0, p0, v1}, Llb80;-><init>(Lwb80;Llb80;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    goto :goto_0

    :cond_7
    new-instance v0, Ltb80;

    invoke-direct {v0, p0}, Ltb80;-><init>(Lwb80;)V

    iput-object v0, p0, Lwb80;->a:Ltb80;

    :goto_0
    invoke-virtual {p1, p0}, Ltb80;->e(Lwb80;)V

    return-void

    :cond_8
    new-instance p1, Ltb80;

    invoke-direct {p1, p0}, Ltb80;-><init>(Lwb80;)V

    iput-object p1, p0, Lwb80;->a:Ltb80;

    return-void
.end method

.method public static e(Lkpi;IIII)Lkpi;
    .locals 5

    iget v0, p0, Lkpi;->a:I

    sub-int/2addr v0, p1

    const v1, 0x3ef03b0e

    not-int v1, v1

    or-int/lit16 v1, v1, 0x6a01

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lkpi;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lkpi;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lkpi;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lkpi;->c(IIII)Lkpi;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;
    .locals 2

    const/high16 v0, 0x3a770000

    mul-int/lit8 v0, v0, 0x3f

    ushr-int/lit8 v0, v0, 0x75

    new-instance v0, Lwb80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lwb80;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object p1

    iget-object v1, v0, Lwb80;->a:Ltb80;

    invoke-virtual {v1, p1}, Ltb80;->y(Lwb80;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltb80;->d(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Ltb80;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Ltb80;->q()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Ltb80;->A(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lwb80;->a:Ltb80;

    invoke-virtual {p0}, Ltb80;->n()Lkpi;

    move-result-object p0

    iget p0, p0, Lkpi;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lwb80;->a:Ltb80;

    invoke-virtual {p0}, Ltb80;->n()Lkpi;

    move-result-object p0

    iget p0, p0, Lkpi;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lwb80;->a:Ltb80;

    invoke-virtual {p0}, Ltb80;->n()Lkpi;

    move-result-object p0

    iget p0, p0, Lkpi;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lwb80;->a:Ltb80;

    invoke-virtual {p0}, Ltb80;->n()Lkpi;

    move-result-object p0

    iget p0, p0, Lkpi;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x7ee90000

    shr-int/lit8 p0, p0, 0xe

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lwb80;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lwb80;

    iget-object p0, p0, Lwb80;->a:Ltb80;

    iget-object p1, p1, Lwb80;->a:Ltb80;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(IIII)Lwb80;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    new-instance v0, Ljb80;

    invoke-direct {v0, p0}, Ljb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    new-instance v0, Lib80;

    invoke-direct {v0, p0}, Lib80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    const/16 v0, 0x790f

    neg-int v0, v0

    new-instance v0, Lhb80;

    invoke-direct {v0, p0}, Lhb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    new-instance v0, Lgb80;

    invoke-direct {v0, p0}, Lgb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_4

    new-instance v0, Lfb80;

    invoke-direct {v0, p0}, Lfb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    new-instance v0, Leb80;

    invoke-direct {v0, p0}, Leb80;-><init>(Lwb80;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lcb80;

    invoke-direct {v0, p0}, Lcb80;-><init>(Lwb80;)V

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lkpi;->c(IIII)Lkpi;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkb80;->h(Lkpi;)V

    invoke-virtual {v0}, Lkb80;->b()Lwb80;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lwb80;->a:Ltb80;

    instance-of v0, p0, Llb80;

    if-eqz v0, :cond_0

    check-cast p0, Llb80;

    iget-object p0, p0, Llb80;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwb80;->a:Ltb80;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x5b

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ltb80;->hashCode()I

    move-result p0

    return p0
.end method
