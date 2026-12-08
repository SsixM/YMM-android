.class public final synthetic Lw6i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lw6i;->a:I

    iput-object p1, p0, Lw6i;->c:Ljava/lang/Object;

    iput p2, p0, Lw6i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lw6i;->a:I

    iget v1, p0, Lw6i;->b:I

    iget-object p0, p0, Lw6i;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->n(Lcom/airbnb/lottie/LottieAnimationView;I)Lbfl;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Lrkv;

    move-result-object v0

    const-string v2, "next_job_scheduler_id"

    invoke-virtual {v0, v2}, Lrkv;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const v4, 0x7fffffff

    if-ne v0, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v0, 0x1

    :goto_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Lrkv;

    move-result-object v5

    new-instance v6, Lqkv;

    int-to-long v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v6, v2, v4}, Lqkv;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v5, Lrkv;->a:Lk6y;

    new-instance v7, Ly1t;

    const/16 v8, 0x1b

    invoke-direct {v7, v5, v6, v8}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v5, 0x5f70000

    not-int v5, v5

    const/4 v5, 0x1

    invoke-static {v4, v3, v5, v7}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-ltz v0, :cond_2

    if-gt v0, v1, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Lrkv;

    move-result-object p0

    new-instance v0, Lqkv;

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lqkv;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lrkv;->a:Lk6y;

    new-instance v2, Ly1t;

    invoke-direct {v2, p0, v0, v8}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5, v2}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
