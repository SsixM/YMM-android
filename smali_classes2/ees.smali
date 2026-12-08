.class public final synthetic Lees;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lves;


# direct methods
.method public synthetic constructor <init>(Lves;I)V
    .locals 0

    iput p2, p0, Lees;->a:I

    iput-object p1, p0, Lees;->b:Lves;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lees;->a:I

    iget-object p0, p0, Lees;->b:Lves;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lves;->a()V

    return-void

    :pswitch_0
    sget v0, Lves;->I:I

    iget-object v0, p0, Lves;->l:Ltk30;

    invoke-virtual {p0}, Lves;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lves;->w:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v1, p0, Lves;->H:J

    const-wide/16 v3, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x5e

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x1f3c

    const/4 v1, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-wide v3, p0, Lves;->H:J

    iget-object v2, p0, Lves;->k:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-boolean v5, p0, Lves;->x:Z

    if-nez v5, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lves;->m:Ljava/lang/StringBuilder;

    iget-object v5, p0, Lves;->n:Ljava/util/Formatter;

    invoke-static {v1, v5, v3, v4}, Lcg50;->c(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v4}, Ltk30;->setPosition(J)V

    invoke-interface {v0, v3, v4}, Ltk30;->setBufferedPosition(J)V

    :cond_3
    iget-object v0, p0, Lves;->o:Lees;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
