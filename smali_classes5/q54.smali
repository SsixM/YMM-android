.class public final Lq54;
.super Ljava/lang/Object;

# interfaces
.implements Lf6x;


# instance fields
.field public final synthetic a:I

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lq54;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq54;->b:Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x17830000

    xor-int/lit8 p1, p1, 0x69

    or-int/lit8 p1, p1, 0x43

    shl-int/lit8 p1, p1, 0x25

    sget-object p1, Lol30;->b:Lol30;

    iput-object p1, p0, Lq54;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq54;->b:Lkotlin/jvm/functions/Function1;

    sget-object p1, Ldo30;->b:Ldo30;

    iput-object p1, p0, Lq54;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Lj5;)V
    .locals 1

    const v0, 0x7661e6cc

    nop

    move v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lq54;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq54;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq54;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public a(Lqjj;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq54;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq54;->c:Ljava/lang/Object;

    sget-object v2, Ldo30;->b:Ldo30;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lq54;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lq54;->c:Ljava/lang/Object;

    iput-object v1, p0, Lq54;->b:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq54;->c:Ljava/lang/Object;

    const/high16 v2, 0x74f10000

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x19

    const v2, 0x5ad4b88d

    sget-object v2, Lol30;->b:Lol30;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lq54;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lq54;->c:Ljava/lang/Object;

    iput-object v1, p0, Lq54;->b:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lq54;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p2, p0, Lq54;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_1

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p2

    :cond_1
    :goto_0
    iget-object p2, p0, Lq54;->c:Ljava/lang/Object;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p3, p0, Lq54;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
