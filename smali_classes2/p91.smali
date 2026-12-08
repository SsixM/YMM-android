.class public final Lp91;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Ledd;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp91;->a:Landroid/widget/TextView;

    const/16 v0, 0x40ae

    xor-int/lit16 v0, v0, 0x4063

    const/4 v0, 0x7

    new-instance v0, Ledd;

    invoke-direct {v0, p1}, Ledd;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lp91;->b:Ledd;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 0

    iget-object p0, p0, Lp91;->b:Ledd;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Ln69;

    invoke-virtual {p0, p1}, Ln69;->D([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 3

    iget-object v0, p0, Lp91;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmyw;->i:[I

    const v2, 0x5df4be2d

    const v2, 0x2e7c977b

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Lp91;->d(Z)V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lp91;->b:Ledd;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Ln69;

    invoke-virtual {p0, p1}, Ln69;->Q(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lp91;->b:Ledd;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Ln69;

    invoke-virtual {p0, p1}, Ln69;->R(Z)V

    return-void
.end method
