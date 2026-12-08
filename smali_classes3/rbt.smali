.class public final synthetic Lrbt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput p1, p0, Lrbt;->a:I

    iput-wide p4, p0, Lrbt;->b:J

    iput-object p2, p0, Lrbt;->c:Ljava/lang/String;

    iput-object p3, p0, Lrbt;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrbt;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    rsub-int v2, v2, 0x16d6

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lrbt;->d:Ljava/lang/String;

    iget-object v5, p0, Lrbt;->c:Ljava/lang/String;

    iget-wide v6, p0, Lrbt;->b:J

    check-cast p1, Lucy;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "UPDATE playlist SET position=? WHERE uid=? AND original_id=?"

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_0
    invoke-interface {p0, v3, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {p0, v2, v5}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {p0, v1, v4}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {p0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "UPDATE playlist SET position=? WHERE uid=? AND original_id=? AND position IS NOT ?"

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_1
    invoke-interface {p0, v3, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {p0, v2, v5}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {p0, v1, v4}, Lady;->T(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {p0, v0, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {p0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
