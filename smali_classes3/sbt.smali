.class public final synthetic Lsbt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    iput p1, p0, Lsbt;->a:I

    iput-boolean p5, p0, Lsbt;->b:Z

    iput-object p4, p0, Lsbt;->c:Ljava/lang/String;

    iput-wide p2, p0, Lsbt;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lsbt;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-wide v4, p0, Lsbt;->d:J

    iget-object v6, p0, Lsbt;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lsbt;->b:Z

    check-cast p1, Lucy;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE playlist SET liked=?, liked_timestamp=COALESCE(?, liked_timestamp) WHERE _id=?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    int-to-long v7, p0

    :try_start_0
    invoke-interface {v0, v3, v7, v8}, Lady;->bindLong(IJ)V

    if-nez v6, :cond_0

    invoke-interface {v0, v2}, Lady;->bindNull(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v0, v2, v6}, Lady;->T(ILjava/lang/String;)V

    :goto_0
    invoke-interface {v0, v1, v4, v5}, Lady;->bindLong(IJ)V

    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_2
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x3

    const/4 v0, 0x4

    const-string v0, "UPDATE playlist SET liked=?, liked_timestamp=COALESCE(?, liked_timestamp) WHERE _id=? AND (liked IS NOT ? OR (? IS NOT NULL AND liked_timestamp IS NOT ?))"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    int-to-long v7, p0

    :try_start_1
    invoke-interface {v0, v3, v7, v8}, Lady;->bindLong(IJ)V

    if-nez v6, :cond_1

    invoke-interface {v0, v2}, Lady;->bindNull(I)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_1
    invoke-interface {v0, v2, v6}, Lady;->T(ILjava/lang/String;)V

    :goto_3
    invoke-interface {v0, v1, v4, v5}, Lady;->bindLong(IJ)V

    const/4 p0, 0x4

    invoke-interface {v0, p0, v7, v8}, Lady;->bindLong(IJ)V

    const/4 p0, 0x5

    if-nez v6, :cond_2

    invoke-interface {v0, p0}, Lady;->bindNull(I)V

    goto :goto_4

    :cond_2
    invoke-interface {v0, p0, v6}, Lady;->T(ILjava/lang/String;)V

    :goto_4
    const/4 p0, 0x6

    if-nez v6, :cond_3

    invoke-interface {v0, p0}, Lady;->bindNull(I)V

    goto :goto_5

    :cond_3
    invoke-interface {v0, p0, v6}, Lady;->T(ILjava/lang/String;)V

    :goto_5
    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :goto_6
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
