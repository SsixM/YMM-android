.class public final synthetic Lohm;
.super Ljava/lang/Object;

# interfaces
.implements Lyhm;
.implements Lxcy;
.implements Ltm20;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Lohm;->b:Ljava/lang/Object;

    iput-object p4, p0, Lohm;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lohm;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll5i;I)V
    .locals 8

    iget-object v0, p0, Lohm;->b:Ljava/lang/Object;

    check-cast v0, Lcim;

    iget-object v1, p0, Lohm;->c:Ljava/lang/Object;

    check-cast v1, Lyjm;

    iget-object v3, v0, Lcim;->c:Lpim;

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v5

    iget-wide v6, p0, Lohm;->a:J

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v2 .. v7}, Ll5i;->Z(Ld5i;ILandroid/os/Bundle;J)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lohm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lohm;->c:Ljava/lang/Object;

    check-cast v1, Ld5l;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget v1, v1, Ld5l;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Landroid/database/Cursor;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-wide v4, p0, Lohm;->a:J

    const/4 p0, 0x0

    if-nez v3, :cond_1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "log_source"

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "events_dropped_count"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    nop

    const/high16 v0, 0x5510000

    const-string v0, "log_event_dropped"

    invoke-virtual {p1, v0, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-object p0

    :cond_1
    const-string v2, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    const-string v3, " WHERE log_source = ? AND reason = ?"

    invoke-static {v4, v5, v2, v3}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public execute()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lohm;->b:Ljava/lang/Object;

    check-cast v0, Lgr0;

    iget-object v1, p0, Lohm;->c:Ljava/lang/Object;

    check-cast v1, Lu53;

    iget-object v2, v0, Lgr0;->a:Ljava/lang/Object;

    check-cast v2, Lzcy;

    iget-object v0, v0, Lgr0;->e:Ljava/lang/Object;

    check-cast v0, Lr56;

    invoke-interface {v0}, Lr56;->f()J

    move-result-wide v3

    iget-wide v5, p0, Lohm;->a:J

    add-long/2addr v3, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x70fc

    shr-int/lit8 p0, p0, 0xf

    new-instance p0, Lshm;

    invoke-direct {p0, v3, v4, v1}, Lshm;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v2, p0}, Lzcy;->h(Lxcy;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method
