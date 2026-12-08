.class public final Lml10;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lml10;->a:I

    iput-object p2, p0, Lml10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lml10;->a:I

    iget-object v1, p0, Lml10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lbmm;

    iget-object p0, v1, Lbmm;->h:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lbmm;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-nez v0, :cond_2

    iget-wide v2, v1, Lbmm;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v0, v1, Lbmm;->c:Lhjx;

    invoke-static {p0}, Lnl5;->e(Ljava/util/AbstractCollection;)[I

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Must be called from the main thread."

    invoke-static {v3}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhjx;->y()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lhjx;->t()Luu10;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v3, Lmu90;

    invoke-direct {v3, v0, v2}, Lmu90;-><init>(Lhjx;[I)V

    invoke-static {v3}, Lhjx;->z(Lww90;)V

    move-object v0, v3

    :goto_0
    iput-object v0, v1, Lbmm;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    new-instance v2, Lx7a0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lx7a0;-><init>(Lbmm;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lzxx;)V

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Lax90;

    iget-object v0, v1, Lax90;->e:Lhjx;

    iget-object v2, v1, Lax90;->a:Ljava/util/HashSet;

    sget-object v3, Lhjx;->l:Ly6l;

    invoke-virtual {v0, v2}, Lhjx;->x(Ljava/util/Set;)V

    iget-object v0, v0, Lhjx;->b:Lpfx;

    iget-wide v1, v1, Lax90;->b:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    check-cast v1, Lwyz;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v1, Lhzx;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v1, Lhzx;->e:Ljava/lang/Object;

    invoke-static {v1}, Lhzx;->a(Lhzx;)Ljava/util/ArrayList;

    move-result-object p0

    const v0, 0x4c15ec1

    add-int/lit8 v0, v0, 0xe

    mul-int/lit16 v0, v0, 0x1262

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsez;

    if-eqz v2, :cond_3

    iget-object v3, v1, Lhzx;->d:Ljava/lang/Object;

    check-cast v3, Lwzi;

    invoke-virtual {v3, v2}, Lwzi;->onFound(Lsez;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
