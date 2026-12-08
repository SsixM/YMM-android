.class public final Lja1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lja1;->a:I

    iput-object p1, p0, Lja1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lja1;->d:Ljava/lang/Object;

    iput p3, p0, Lja1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lns8;Landroid/view/View;II)V
    .locals 0

    iput p4, p0, Lja1;->a:I

    iput-object p1, p0, Lja1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lja1;->c:Ljava/lang/Object;

    iput p3, p0, Lja1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lja1;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lja1;->c:Ljava/lang/Object;

    check-cast v0, Ll4a0;

    iget-object v2, p0, Lja1;->d:Ljava/lang/Object;

    check-cast v2, Ldaa0;

    iget p0, p0, Lja1;->b:I

    iget-object v3, v0, Ll4a0;->h:Lsx90;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v3

    :try_start_0
    new-instance v4, Lj330;

    invoke-direct {v4}, Lj330;-><init>()V

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v5

    new-instance v6, Lh130;

    iget-object v7, v3, Lsx90;->c:Lykf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lfk4;->d:Ljava/lang/Object;

    const/16 v6, 0x1195

    iput v6, v5, Lfk4;->c:I

    invoke-virtual {v5}, Lfk4;->a()Lfk4;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object v1

    new-instance v5, Lel50;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v4}, Lel50;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk330;->a:Lzrr;

    invoke-virtual {v1, v6, v5}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    new-instance v5, Ltz00;

    invoke-direct {v5, v4}, Ltz00;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lgga0;->n(Lctp;)Lgga0;

    new-instance v1, Lzs90;

    const/4 v5, 0x1

    invoke-direct {v1, v5, v4}, Lzs90;-><init>(ILj330;)V

    iget-wide v5, v3, Lsx90;->a:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    iget-object v7, v3, Lsx90;->b:Lpfx;

    invoke-virtual {v7, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v4, Lj330;->a:Lgga0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    nop

    const v3, 0x38a220c1

    new-instance v3, Lzjz;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v2, p0, v4}, Lzjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v3}, Lgga0;->o(Leup;)Lgga0;

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lja1;->c:Ljava/lang/Object;

    check-cast v0, Ltw90;

    iget-object v1, p0, Lja1;->d:Ljava/lang/Object;

    check-cast v1, Laom;

    iget p0, p0, Lja1;->b:I

    iget-object v2, v0, Ltw90;->h:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v0, v1, p0}, Ltw90;->U0(Laom;I)V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_1
    iget-object v0, p0, Lja1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    iget-object v1, p0, Lja1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget p0, p0, Lja1;->b:I

    invoke-virtual {v0, v1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K(Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lja1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, p0, Lja1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget p0, p0, Lja1;->b:I

    invoke-virtual {v0, v2, p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X(Landroid/view/View;IZ)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lja1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lja1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget p0, p0, Lja1;->b:I

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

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
