.class public final Lk9m;
.super Ljava/lang/Object;

# interfaces
.implements Lvf20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf20;

.field public final synthetic c:Lvf20;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvf20;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lk9m;->a:I

    iput-object p1, p0, Lk9m;->c:Lvf20;

    iput-object p2, p0, Lk9m;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk9m;->e:Ljava/lang/Object;

    iput-object p1, p0, Lk9m;->b:Lvf20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindBlob(I[B)V
    .locals 1

    iget v0, p0, Lk9m;->a:I

    iget-object p0, p0, Lk9m;->b:Lvf20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lnf20;->bindBlob(I[B)V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lnf20;->bindBlob(I[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindDouble(ID)V
    .locals 1

    iget v0, p0, Lk9m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk9m;->b:Lvf20;

    invoke-interface {p0, p1, p2, p3}, Lnf20;->bindDouble(ID)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk9m;->b:Lvf20;

    invoke-interface {p0, p1, p2, p3}, Lnf20;->bindDouble(ID)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindLong(IJ)V
    .locals 1

    iget v0, p0, Lk9m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk9m;->b:Lvf20;

    invoke-interface {p0, p1, p2, p3}, Lnf20;->bindLong(IJ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk9m;->b:Lvf20;

    invoke-interface {p0, p1, p2, p3}, Lnf20;->bindLong(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindNull(I)V
    .locals 1

    iget v0, p0, Lk9m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk9m;->b:Lvf20;

    invoke-interface {p0, p1}, Lnf20;->bindNull(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk9m;->b:Lvf20;

    invoke-interface {p0, p1}, Lnf20;->bindNull(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bindString(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Lk9m;->a:I

    iget-object p0, p0, Lk9m;->b:Lvf20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lnf20;->bindString(ILjava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lnf20;->bindString(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clearBindings()V
    .locals 1

    iget v0, p0, Lk9m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk9m;->b:Lvf20;

    invoke-interface {p0}, Lnf20;->clearBindings()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk9m;->b:Lvf20;

    invoke-interface {p0}, Lnf20;->clearBindings()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lk9m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk9m;->b:Lvf20;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk9m;->b:Lvf20;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final execute()V
    .locals 8

    iget v0, p0, Lk9m;->a:I

    iget-object v1, p0, Lk9m;->e:Ljava/lang/Object;

    iget-object v2, p0, Lk9m;->d:Ljava/lang/Object;

    iget-object p0, p0, Lk9m;->c:Lvf20;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lkjw;

    iget-object v0, v2, Lkjw;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lvf20;->execute()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-interface {p0}, Lvf20;->execute()V

    check-cast v1, Lmjw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v2, v1, v5, v6}, Lkjw;->a(Lmjw;J)V

    :goto_0
    return-void

    :pswitch_0
    invoke-interface {p0}, Lvf20;->execute()V

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ll9m;

    if-eqz v2, :cond_3

    iget-boolean p0, v1, Ll9m;->c:Z

    if-eqz p0, :cond_2

    iget-object p0, v1, Ll9m;->a:Lkjw;

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x30

    const v0, 0x22b22eb1

    const-string v0, "SELECT changes()"

    invoke-virtual {p0, v0}, Lkjw;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-wide v6, v4

    :goto_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    cmp-long p0, v6, v4

    if-lez p0, :cond_3

    goto :goto_3

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    :goto_3
    iget-object p0, v1, Ll9m;->b:Lrgz;

    invoke-virtual {p0, v2}, Lrgz;->o(Ljava/lang/String;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
