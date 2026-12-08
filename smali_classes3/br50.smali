.class public final synthetic Lbr50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lbr50;->a:I

    iput-object p1, p0, Lbr50;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lbr50;->c:Ljava/lang/String;

    iput-object p3, p0, Lbr50;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbr50;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v3, 0x4c84

    or-int/lit8 v3, v3, 0x30

    or-int/lit8 v3, v3, 0x65

    const/4 v3, 0x1

    iget-object v4, p0, Lbr50;->d:Ljava/lang/String;

    iget-object v5, p0, Lbr50;->c:Ljava/lang/String;

    iget-object p0, p0, Lbr50;->b:Ljava/lang/Integer;

    check-cast p1, Lucy;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE video_clip SET like_status = ?, timestamp = ? WHERE video_clip_id = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {v0, v3}, Lady;->bindNull(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v6, p0

    invoke-interface {v0, v3, v6, v7}, Lady;->bindLong(IJ)V

    :goto_0
    if-nez v5, :cond_1

    invoke-interface {v0, v2}, Lady;->bindNull(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, v2, v5}, Lady;->T(ILjava/lang/String;)V

    :goto_1
    invoke-interface {v0, v1, v4}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE video_clip SET like_status = ?, timestamp = ? WHERE video_clip_id = ? AND (like_status IS NOT ? OR timestamp IS NOT ?)"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    if-nez p0, :cond_2

    :try_start_1
    invoke-interface {v0, v3}, Lady;->bindNull(I)V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v0, v3, v6, v7}, Lady;->bindLong(IJ)V

    :goto_4
    if-nez v5, :cond_3

    invoke-interface {v0, v2}, Lady;->bindNull(I)V

    goto :goto_5

    :cond_3
    invoke-interface {v0, v2, v5}, Lady;->T(ILjava/lang/String;)V

    :goto_5
    invoke-interface {v0, v1, v4}, Lady;->T(ILjava/lang/String;)V

    const/4 v1, 0x4

    if-nez p0, :cond_4

    invoke-interface {v0, v1}, Lady;->bindNull(I)V

    goto :goto_6

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    invoke-interface {v0, v1, v2, v3}, Lady;->bindLong(IJ)V

    :goto_6
    const/4 p0, 0x5

    if-nez v5, :cond_5

    invoke-interface {v0, p0}, Lady;->bindNull(I)V

    goto :goto_7

    :cond_5
    invoke-interface {v0, p0, v5}, Lady;->T(ILjava/lang/String;)V

    :goto_7
    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :goto_8
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
