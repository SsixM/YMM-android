.class public final synthetic Lzxf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lzxf;->a:I

    iput-object p1, p0, Lzxf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzxf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lzxf;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v4, p0, Lzxf;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzxf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbf0;

    check-cast v4, Lrzw;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_1

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lbf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return v3

    :pswitch_0
    check-cast p0, Lqvj;

    iget-object p1, p0, Lqvj;->v:Lpvj;

    check-cast v4, Lp1x;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_4

    if-eq p2, v3, :cond_3

    if-eq p2, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x320

    shl-int/lit8 p0, p0, 0x7a

    sget-object p0, Lbvj;->c:Lbvj;

    iput-object p0, p1, Ldvj;->b:Lbvj;

    invoke-virtual {p1, v1}, Ldvj;->c(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lbvj;->b:Lbvj;

    iput-object p2, p1, Ldvj;->b:Lbvj;

    invoke-virtual {p1, v3}, Ldvj;->c(Z)V

    iget-object p0, p0, Lqvj;->u:Lfga;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Ltvj;

    iget-object p0, p0, Ltvj;->m:Ledd;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lzvj;

    const-string p1, "language"

    invoke-virtual {p0, p1, v4}, Lzvj;->t(Ljava/lang/String;Lp1x;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ldvj;->b()V

    :cond_5
    :goto_1
    return v3

    :pswitch_1
    check-cast p0, Llvj;

    iget-object p1, p0, Llvj;->v:Lkvj;

    check-cast v4, Let10;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbvj;->c:Lbvj;

    iput-object p0, p1, Ldvj;->b:Lbvj;

    invoke-virtual {p1, v1}, Ldvj;->c(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lbvj;->b:Lbvj;

    iput-object p2, p1, Ldvj;->b:Lbvj;

    invoke-virtual {p1, v3}, Ldvj;->c(Z)V

    iget-object p0, p0, Llvj;->u:Lr7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Ltvj;

    iget-object p0, p0, Ltvj;->m:Ledd;

    if-eqz p0, :cond_9

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lzvj;

    invoke-virtual {p0, v4}, Lzvj;->s(Let10;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ldvj;->b()V

    :cond_9
    :goto_2
    return v3

    :pswitch_2
    check-cast p0, Lqv9;

    check-cast v4, Ledd;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_a

    invoke-virtual {p0, p2}, Lqv9;->q(Landroid/view/MotionEvent;)V

    :cond_a
    iget-object p0, v4, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;->$r8$lambda$1Lubc-Cgw0MWJ4dPVfBieU9rIx8(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/navigation/FlexRouteHandlerImpl;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
