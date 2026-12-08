.class public final synthetic Lsxs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .locals 0

    iput p1, p0, Lsxs;->a:I

    iput-boolean p4, p0, Lsxs;->b:Z

    iput-wide p2, p0, Lsxs;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lsxs;->a:I

    iget-wide v1, p0, Lsxs;->c:J

    iget-boolean v3, p0, Lsxs;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/common/ui/view/d;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/ui/view/d;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_0

    sget-wide v1, Lqr6;->f:J

    :cond_0
    invoke-static {v1, v2}, Lsg00;->T(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/ui/view/d;->setColor(I)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/ui/view/d;->a()V

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    if-eqz v3, :cond_1

    const/4 v9, 0x0

    const/16 v10, 0x7e

    iget-wide v1, p0, Lsxs;->c:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lgod;->M(Lgod;JJJFLju6;II)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsxs;

    const/high16 v0, 0x3f480000    # 0.78125f

    not-int v0, v0

    neg-int v0, v0

    const v0, 0x235a0c6e

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lsxs;-><init>(IJZ)V

    invoke-virtual {p1, p0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
