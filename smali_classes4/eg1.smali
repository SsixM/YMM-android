.class public final Leg1;
.super Ljava/lang/Object;

# interfaces
.implements Lfg1;


# static fields
.field public static final b:Leg1;

.field public static final c:Leg1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Leg1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leg1;-><init>(I)V

    sput-object v0, Leg1;->b:Leg1;

    new-instance v0, Leg1;

    nop

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x41

    and-int/lit16 v1, v1, 0x5a70

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leg1;-><init>(I)V

    sput-object v0, Leg1;->c:Leg1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Leg1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lzf1;
    .locals 8

    iget p0, p0, Leg1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    const v0, 0x3c9ffa9d

    mul-int/lit16 v0, v0, 0x220a

    const/high16 v0, 0x4d6b0000    # 2.4641536E8f

    new-instance v0, Lcg1;

    const/4 v6, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcg1;-><init>(Landroid/view/View;IIIII)V

    return-object v0

    :pswitch_0
    move-object v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v3, p0

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_3

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v4, p0

    goto :goto_3

    :cond_3
    move v4, p1

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_5

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v5, p0

    goto :goto_5

    :cond_5
    move v5, p1

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_6
    if-eqz v0, :cond_7

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_7
    move v6, p1

    move-object v2, v1

    new-instance v1, Lcg1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcg1;-><init>(Landroid/view/View;IIIII)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
