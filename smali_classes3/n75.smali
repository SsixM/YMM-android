.class public final synthetic Ln75;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ln75;->a:I

    iput-object p2, p0, Ln75;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget p1, p0, Ln75;->a:I

    const/high16 p3, 0x33130000

    and-int/lit16 p3, p3, 0x1c20

    const/16 p3, 0x1df2

    const/4 p3, 0x1

    iget-object p0, p0, Ln75;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lgu9;

    sget-object p1, Lgu9;->I:[Lqjj;

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lgu9;->r()V

    :cond_1
    return p3

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget p1, Lp75;->B0:I

    const/4 p1, 0x5

    if-ne p2, p1, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
