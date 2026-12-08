.class public final Lgvf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLnd20;Lann;)V
    .locals 1

    const v0, 0x14c610f9    # 1.9999585E-26f

    ushr-int/lit8 v0, v0, 0x66

    mul-int/lit16 v0, v0, 0xee2

    const/4 v0, 0x1

    iput v0, p0, Lgvf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgvf;->b:J

    iput-object p3, p0, Lgvf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhvf;JLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x2d31

    rsub-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    iput v0, p0, Lgvf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvf;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lgvf;->b:J

    iput-object p4, p0, Lgvf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lgvf;->a:I

    iget-object v1, p0, Lgvf;->d:Ljava/lang/Object;

    iget-wide v2, p0, Lgvf;->b:J

    iget-object v4, p0, Lgvf;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lann;

    check-cast v1, Lnd20;

    invoke-interface {v1}, Lnd20;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_0
    move-wide v10, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lany;

    const-wide/16 v5, 0x0

    invoke-direct {v0, v2, v3, v5, v6}, Lany;-><init>(JD)V

    new-instance v1, Lep;

    const/16 v5, 0x18

    invoke-direct {v1, v5}, Lep;-><init>(I)V

    invoke-static {p0, v0, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lany;

    iget-wide v0, p0, Lany;->b:D

    goto :goto_0

    :cond_1
    neg-int v0, v0

    add-int/lit8 v1, v0, -0x1

    if-gtz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lany;

    iget-wide v0, p0, Lany;->b:D

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v1, v5, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lany;

    iget-wide v0, p0, Lany;->b:D

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, -0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lany;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lany;

    iget-wide v5, v0, Lany;->a:J

    sub-long/2addr v2, v5

    long-to-double v1, v2

    iget-wide v7, p0, Lany;->a:J

    sub-long/2addr v7, v5

    long-to-double v5, v7

    div-double/2addr v1, v5

    iget-wide v5, v0, Lany;->b:D

    iget-wide v7, p0, Lany;->b:D

    sub-double/2addr v7, v5

    mul-double/2addr v7, v1

    add-double v0, v7, v5

    goto :goto_0

    :goto_1
    iget-object v6, v4, Lann;->a:Lcnn;

    iget-object v7, v4, Lann;->b:Ljava/lang/String;

    iget-wide v8, v4, Lann;->c:J

    iget-object v12, v4, Lann;->d:Ljava/lang/String;

    iget-object v13, v4, Lann;->e:Ljava/lang/String;

    iget-boolean p0, v4, Lann;->f:Z

    nop

    const/16 v5, 0x1c21

    new-instance v5, Lbnn;

    invoke-direct/range {v5 .. v13}, Lbnn;-><init>(Lcnn;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {v5}, Lbnn;->run()V

    goto :goto_2

    :cond_4
    iget-object p0, v6, Lcnn;->e:Landroid/os/Handler;

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void

    :pswitch_0
    check-cast v4, Lhvf;

    iget-object v0, v4, Lhvf;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
