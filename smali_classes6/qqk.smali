.class public final Lqqk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsqk;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lsqk;JJI)V
    .locals 0

    iput p6, p0, Lqqk;->a:I

    iput-object p1, p0, Lqqk;->b:Lsqk;

    iput-wide p2, p0, Lqqk;->c:J

    iput-wide p4, p0, Lqqk;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lqqk;->a:I

    const/4 v1, 0x0

    const-string v2, " to="

    const-string v3, " from="

    const/4 v4, 0x0

    const-string v5, "onSeek"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v6, Lj99;->a:Z

    if-eqz v6, :cond_1

    iget-object v6, p0, Lqqk;->b:Lsqk;

    iget-object v6, v6, Lsqk;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lqqk;->b:Lsqk;

    iget-object v8, v8, Lsqk;->a:Luqk;

    invoke-virtual {v8}, Luqk;->f()Ltim;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v4, v8, Ltim;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lqqk;->c:J

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lqqk;->d:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v6, v5, p0, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lqqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v6, Lj99;->a:Z

    if-eqz v6, :cond_3

    iget-object v6, p0, Lqqk;->b:Lsqk;

    iget-object v6, v6, Lsqk;->d:Ljava/lang/String;

    const/16 v7, 0x1fda

    nop

    add-int/lit8 v7, v7, 0x19

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lqqk;->b:Lsqk;

    iget-object v8, v8, Lsqk;->a:Luqk;

    invoke-virtual {v8}, Luqk;->f()Ltim;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v4, v8, Ltim;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lqqk;->c:J

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lqqk;->d:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v6, v5, p0, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
