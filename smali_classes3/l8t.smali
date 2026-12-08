.class public final synthetic Ll8t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIIJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p3, p0, Ll8t;->a:I

    iput p1, p0, Ll8t;->b:I

    iput-wide p4, p0, Ll8t;->c:J

    iput-object p6, p0, Ll8t;->d:Ljava/lang/String;

    iput-object p7, p0, Ll8t;->e:Ljava/lang/String;

    iput p2, p0, Ll8t;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ll8t;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x6

    rsub-int/lit8 v3, v3, 0x5f

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget v6, p0, Ll8t;->f:I

    iget-object v7, p0, Ll8t;->e:Ljava/lang/String;

    iget-object v8, p0, Ll8t;->d:Ljava/lang/String;

    iget-wide v9, p0, Ll8t;->c:J

    iget p0, p0, Ll8t;->b:I

    check-cast p1, Lucy;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE playlist_track SET position = ? WHERE playlist_id = ? AND track_id = ? AND album_id = ? AND position = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    int-to-long v11, p0

    :try_start_0
    invoke-interface {p1, v5, v11, v12}, Lady;->bindLong(IJ)V

    invoke-interface {p1, v4, v9, v10}, Lady;->bindLong(IJ)V

    invoke-interface {p1, v3, v8}, Lady;->T(ILjava/lang/String;)V

    if-nez v7, :cond_0

    invoke-interface {p1, v2}, Lady;->bindNull(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2, v7}, Lady;->T(ILjava/lang/String;)V

    :goto_0
    int-to-long v2, v6

    invoke-interface {p1, v1, v2, v3}, Lady;->bindLong(IJ)V

    invoke-interface {p1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE playlist_track SET position = ? WHERE playlist_id=? AND track_id=? AND album_id=? AND position=?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    int-to-long v11, p0

    :try_start_1
    invoke-interface {p1, v5, v11, v12}, Lady;->bindLong(IJ)V

    invoke-interface {p1, v4, v9, v10}, Lady;->bindLong(IJ)V

    invoke-interface {p1, v3, v8}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {p1, v2, v7}, Lady;->T(ILjava/lang/String;)V

    int-to-long v2, v6

    invoke-interface {p1, v1, v2, v3}, Lady;->bindLong(IJ)V

    invoke-interface {p1}, Lady;->z()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
