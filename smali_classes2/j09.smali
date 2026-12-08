.class public final synthetic Lj09;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLcom/airbnb/lottie/LottieAnimationView;Lcom/yandex/21/passport/common/ui/view/d;)V
    .locals 1

    const/16 v0, 0x50c1

    and-int/lit8 v0, v0, 0x25

    xor-int/lit8 v0, v0, 0x45

    const/4 v0, 0x2

    iput v0, p0, Lj09;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj09;->b:J

    iput-object p4, p0, Lj09;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj09;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm09;JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lj09;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj09;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lj09;->b:J

    iput-object p4, p0, Lj09;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzk20;Ljava/lang/Object;J)V
    .locals 1

    const/16 v0, 0x5c64

    mul-int/lit8 v0, v0, 0x53

    rsub-int/lit8 v0, v0, 0x51

    or-int/lit16 v0, v0, 0x3b79

    const/4 v0, 0x1

    iput v0, p0, Lj09;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj09;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj09;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lj09;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lj09;->a:I

    iget-object v1, p0, Lj09;->d:Ljava/lang/Object;

    iget-object v2, p0, Lj09;->c:Ljava/lang/Object;

    iget-wide v3, p0, Lj09;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/yandex/21/passport/common/ui/view/d;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-lez p0, :cond_0

    const/16 p0, 0x24b1

    or-int/lit8 p0, p0, 0x53

    const/16 p0, 0x195d

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/yandex/21/passport/common/ui/view/d;->a()V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    return-void

    :pswitch_0
    check-cast v2, Lzk20;

    iget-object p0, v2, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Ln060;

    sget v0, Lhg50;->a:I

    invoke-interface {p0, v3, v4, v1}, Ln060;->p(JLjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v2, Lm09;

    check-cast v1, Ljava/lang/String;

    iget-object p0, v2, Lm09;->g:Lg09;

    iget-object v0, p0, Lg09;->n:Lx19;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lx19;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lg09;->i:Lp760;

    iget-object p0, p0, Lp760;->c:Ljava/lang/Object;

    check-cast p0, Lqnf;

    invoke-interface {p0, v3, v4, v1}, Lqnf;->j(JLjava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
