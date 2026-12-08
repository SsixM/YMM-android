.class public final synthetic Llc10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqc10;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lqc10;FI)V
    .locals 0

    iput p3, p0, Llc10;->a:I

    iput-object p1, p0, Llc10;->b:Lqc10;

    iput p2, p0, Llc10;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Llc10;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llc10;->b:Lqc10;

    iget p0, p0, Llc10;->c:F

    iget-object v1, v0, Lqc10;->j:Ljrz;

    iget v2, v1, Ljrz;->c:F

    iput v2, v1, Ljrz;->a:F

    iget-object v1, v0, Lqc10;->j:Ljrz;

    iput p0, v1, Ljrz;->b:F

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lqc10;->k:J

    iget-wide v1, v0, Lqc10;->c:J

    iput-wide v1, v0, Lqc10;->l:J

    const/4 p0, 0x0

    iput-boolean p0, v0, Lqc10;->m:Z

    iget-object p0, v0, Lqc10;->h0:Lwk10;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, v0, Lqc10;->g0:Lsm8;

    new-instance v2, Lxux;

    const/high16 v3, 0x108a0000

    neg-int v3, v3

    const/16 v3, 0x18

    invoke-direct {v2, v0, v1, v3}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {p0, v1, v1, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v0, Lqc10;->h0:Lwk10;

    return-void

    :pswitch_0
    iget-object v0, p0, Llc10;->b:Lqc10;

    iget p0, p0, Llc10;->c:F

    iput p0, v0, Lqc10;->p:F

    iget p0, v0, Lqc10;->y:I

    iget v0, v0, Lqc10;->p:F

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void

    :pswitch_1
    iget-object v0, p0, Llc10;->b:Lqc10;

    iget p0, p0, Llc10;->c:F

    iput p0, v0, Lqc10;->s:F

    iget v0, v0, Lqc10;->B:I

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void

    :pswitch_2
    iget-object v0, p0, Llc10;->b:Lqc10;

    iget p0, p0, Llc10;->c:F

    iput p0, v0, Lqc10;->r:F

    iget v0, v0, Lqc10;->A:I

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void

    :pswitch_3
    iget-object v0, p0, Llc10;->b:Lqc10;

    iget p0, p0, Llc10;->c:F

    iget v1, v0, Lqc10;->L:I

    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v0, p0}, Lqc10;->g(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
