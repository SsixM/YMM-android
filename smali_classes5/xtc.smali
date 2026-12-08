.class public final synthetic Lxtc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lxtc;->a:I

    iput-object p1, p0, Lxtc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxtc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p1, p0, Lxtc;->a:I

    iget-object p2, p0, Lxtc;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxtc;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lbq10;

    check-cast p2, Laex;

    iget-object p1, p0, Lbq10;->d:Landroid/view/View;

    iget-object p2, p2, Laex;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-wide p2, p0, Lbq10;->h:J

    iget-wide p4, p0, Lbq10;->a:J

    add-long/2addr p2, p4

    iget-object p4, p0, Lbq10;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    sub-long/2addr p2, p4

    const-wide/16 p4, 0x0

    cmp-long p6, p2, p4

    if-gez p6, :cond_0

    move-wide p2, p4

    :cond_0
    new-instance p4, Lbi10;

    const/4 p5, 0x7

    ushr-int/lit8 p5, p5, 0x4f

    const/4 p5, 0x2

    invoke-direct {p4, p5, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p4, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    check-cast p0, Landroid/view/View;

    check-cast p2, Lztc;

    invoke-static {p0, p2}, Lztc;->c(Landroid/view/View;Lztc;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
