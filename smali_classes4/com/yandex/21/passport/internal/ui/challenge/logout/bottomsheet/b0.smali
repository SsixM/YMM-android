.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lvdx;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    const v1, 0x6e981909

    or-int/lit8 v1, v1, 0x2c

    xor-int/lit8 v1, v1, 0x18

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;)V
    .locals 0

    const p1, 0x3f63d2c3

    and-int/lit8 p1, p1, 0x12

    xor-int/lit8 p1, p1, 0x18

    nop

    shr-int/lit8 p1, p1, 0x5a

    const/4 p1, 0x7

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z;->a:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;

    invoke-direct {p2, p1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;Ljava/lang/Throwable;)V

    return-object p2

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;->b:Ljava/lang/Throwable;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;

    invoke-direct {p2, p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;Ljava/lang/Throwable;)V

    return-object p2

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x38

    or-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Landroid/view/View;)V
    .locals 5

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b0;->a:I

    const/4 v0, 0x1

    const v1, 0x7f090032

    const/16 v2, 0x11

    const v3, 0x7f090030

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/widget/RadioButton;

    new-instance p0, Ltp10;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ltp10;-><init>(Lsp10;Landroid/content/res/Resources;)V

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f080639

    const v3, 0x7f06076c

    invoke-static {v1, v2, v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->M(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ltp10;->a([ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f08063a

    const v3, 0x7f06076b

    invoke-static {v1, v2, v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/p1;->M(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ltp10;->a([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, 0x7f060772

    invoke-static {p1, p0}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-static {p1, v3}, Lqqs;->n0(Landroid/widget/TextView;I)V

    const p0, 0x7f080638

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, 0x7f060773

    invoke-static {p1, p0}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-static {p1, v3}, Lqqs;->n0(Landroid/widget/TextView;I)V

    const p0, 0x7f080636

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/widget/TextView;

    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p0, 0x3a96

    shr-int/lit8 p0, p0, 0x76

    const p0, 0x7f060775

    invoke-static {p1, p0}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-static {p1, v1}, Lqqs;->n0(Landroid/widget/TextView;I)V

    return-void

    :pswitch_3
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, 0x7f060773

    invoke-static {p1, p0}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-static {p1, v1}, Lqqs;->n0(Landroid/widget/TextView;I)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, 0x7f060771

    invoke-static {p1, p0}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-static {p1, v3}, Lqqs;->n0(Landroid/widget/TextView;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/widget/TextView;

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, 0x7f060773

    invoke-static {p1, p0}, Lqqs;->o0(Landroid/widget/TextView;I)V

    invoke-static {p1, v3}, Lqqs;->n0(Landroid/widget/TextView;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
