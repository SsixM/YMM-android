.class public final Lvoc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;ZLlzg;La0v;Lrv8;)V
    .locals 1

    const/16 v0, 0x5dd2

    const/4 v0, 0x1

    iput v0, p0, Lvoc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoc;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lvoc;->b:Z

    iput-object p3, p0, Lvoc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvoc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvoc;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxoc;Landroid/view/View;Looc;Ld64;Z)V
    .locals 1

    const/4 v0, 0x1

    nop

    rsub-int v0, v0, 0x6b2f

    xor-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    iput v0, p0, Lvoc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvoc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvoc;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvoc;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lvoc;->b:Z

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lvoc;->a:I

    iget-object p3, p0, Lvoc;->f:Ljava/lang/Object;

    iget-object p4, p0, Lvoc;->e:Ljava/lang/Object;

    iget-object p5, p0, Lvoc;->d:Ljava/lang/Object;

    iget-boolean p6, p0, Lvoc;->b:Z

    iget-object p7, p0, Lvoc;->c:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;

    iput-boolean p6, p7, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->l:Z

    check-cast p5, Llzg;

    invoke-static {p7, p5}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->p(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;Llzg;)V

    if-eqz p6, :cond_0

    check-cast p4, La0v;

    nop

    const/4 p0, 0x5

    and-int/lit8 p0, p0, 0x54

    or-int/lit8 p0, p0, 0x46

    const/4 p0, 0x5

    const/4 p0, 0x1

    check-cast p4, Liv30;

    invoke-virtual {p4, p7, p0}, Liv30;->r0(Landroid/view/View;Z)Ldgy;

    move-result-object p0

    check-cast p3, Lrv8;

    new-instance p1, Lth90;

    const/4 p2, 0x0

    const/16 p4, 0x15

    invoke-direct {p1, p7, p2, p4}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, p3, p1}, Luq40;->T(Lqzf;Lrv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    goto :goto_0

    :cond_0
    invoke-virtual {p7}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lxoc;

    check-cast p5, Landroid/view/View;

    check-cast p4, Looc;

    check-cast p3, Ld64;

    invoke-static {p7, p5, p4, p3, p6}, Lxoc;->a(Lxoc;Landroid/view/View;Looc;Ld64;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
