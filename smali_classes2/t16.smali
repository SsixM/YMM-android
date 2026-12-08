.class public final Lt16;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljwv;)V
    .locals 1

    const/16 v0, 0x73cc

    shl-int/lit8 v0, v0, 0x76

    rsub-int/lit8 v0, v0, 0x47

    add-int/lit8 v0, v0, 0x5d

    const/16 v0, 0x2fa7

    nop

    const/4 v0, 0x1

    iput v0, p0, Lt16;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt16;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lusk;)V
    .locals 1

    const/high16 v0, 0x170f0000

    shl-int/lit8 v0, v0, 0x60

    const v0, 0x576e79b6

    const/4 v0, 0x0

    iput v0, p0, Lt16;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt16;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lucy;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lhf20;

    if-eqz v0, :cond_0

    check-cast p0, Lhf20;

    iget-object p0, p0, Lhf20;->a:Lif20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static b(Lucy;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lhf20;

    if-eqz v0, :cond_0

    check-cast p0, Lhf20;

    iget-object p0, p0, Lhf20;->a:Lif20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lucy;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhf20;

    if-eqz v0, :cond_0

    check-cast p1, Lhf20;

    iget-object p1, p1, Lhf20;->a:Lif20;

    invoke-virtual {p0, p1}, Lt16;->d(Lif20;)V

    :cond_0
    return-void
.end method

.method public final d(Lif20;)V
    .locals 5

    iget v0, p0, Lt16;->a:I

    iget-object p0, p0, Lt16;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljwv;

    invoke-virtual {p0, p1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p1}, Lif20;->beginTransaction()V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lusk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x5265c00

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lif20;->execSQL(Ljava/lang/String;)V

    invoke-interface {p1}, Lif20;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lif20;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lif20;->endTransaction()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
