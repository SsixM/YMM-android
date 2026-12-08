.class public final synthetic Lxha;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 1

    const/high16 v0, 0xf480000

    and-int/lit8 v0, v0, 0x24

    const v0, 0x1bc064db

    const/4 v0, 0x1

    iput v0, p0, Lxha;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxha;->b:J

    iput p3, p0, Lxha;->c:I

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    iput p4, p0, Lxha;->a:I

    iput p3, p0, Lxha;->c:I

    iput-wide p1, p0, Lxha;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxha;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-wide v3, p0, Lxha;->b:J

    iget p0, p0, Lxha;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE playlist SET sync=? WHERE _id=? AND sync IS NOT ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    int-to-long v5, p0

    :try_start_0
    invoke-interface {v0, v2, v5, v6}, Lady;->bindLong(IJ)V

    invoke-interface {v0, v1, v3, v4}, Lady;->bindLong(IJ)V

    const/4 p0, 0x3

    invoke-interface {v0, p0, v5, v6}, Lady;->bindLong(IJ)V

    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE playlist SET sync=? WHERE _id=?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    int-to-long v5, p0

    :try_start_1
    invoke-interface {v0, v2, v5, v6}, Lady;->bindLong(IJ)V

    invoke-interface {v0, v1, v3, v4}, Lady;->bindLong(IJ)V

    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1
    check-cast p1, Lucy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE playlist_track SET position = position - 1 WHERE playlist_id = ? AND position > ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p1

    :try_start_2
    invoke-interface {p1, v2, v3, v4}, Lady;->bindLong(IJ)V

    int-to-long v2, p0

    invoke-interface {p1, v1, v2, v3}, Lady;->bindLong(IJ)V

    invoke-interface {p1}, Lady;->z()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/16 p0, 0x9ef

    or-int/lit8 p0, p0, 0x7b

    ushr-int/lit8 p0, p0, 0x21

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_2
    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v3, v4}, Lias;->e0(IJ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
