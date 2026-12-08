.class public final synthetic Lhdo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x5

    nop

    or-int/lit8 v0, v0, 0x6e

    rsub-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x0

    iput v0, p0, Lhdo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdo;->c:Landroid/view/View;

    iput-object p2, p0, Lhdo;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x3e1c

    shr-int/lit8 v0, v0, 0xe

    add-int/lit16 v0, v0, 0x41c4

    const/4 v0, 0x1

    iput v0, p0, Lhdo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdo;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhdo;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhdo;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhdo;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x6

    iget-object p0, p0, Lhdo;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const/16 p0, 0x2bf8

    shr-int/lit8 p0, p0, 0x38

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 v0, 0x6

    iget-object v1, p0, Lhdo;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p0, p0, Lhdo;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
