.class public final synthetic Lej7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lej7;->a:I

    iput-object p2, p0, Lej7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 4

    iget v0, p0, Lej7;->a:I

    const/4 v1, 0x4

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x26

    const/4 v1, 0x0

    iget-object p0, p0, Lej7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldc30;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ldc30;->d:Lv9k;

    if-eqz v0, :cond_0

    sget-wide v1, Ldf30;->b:J

    invoke-virtual {v0, v1, v2}, Lv9k;->e(J)V

    :cond_0
    iget-object p0, p0, Ldc30;->d:Lv9k;

    if-eqz p0, :cond_1

    sget-wide v0, Ldf30;->b:J

    invoke-virtual {p0, v0, v1}, Lv9k;->f(J)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Ljj40;

    iget-object v0, p0, Ljj40;->a:Lwc30;

    sget-object v2, Lwa30;->a:Lwa30;

    iget-object v3, v0, Lwc30;->b:Lda30;

    invoke-virtual {v3}, Lda30;->a()Lal4;

    move-result-object v3

    invoke-virtual {v3}, Lal4;->n()V

    iget-object v3, v0, Lwc30;->b:Lda30;

    iput-object v1, v3, Lda30;->g:Lkotlin/Pair;

    invoke-virtual {p0, v3}, Ljj40;->l(Lda30;)V

    const/4 p0, 0x1

    invoke-static {v0, p0, v2}, Lwc30;->a(Lwc30;ZLwa30;)V

    return-void

    :pswitch_1
    check-cast p0, Lwk10;

    invoke-virtual {p0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
