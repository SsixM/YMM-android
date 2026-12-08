.class public final synthetic Lae0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput p1, p0, Lae0;->a:I

    iput-boolean p4, p0, Lae0;->b:Z

    iput-object p2, p0, Lae0;->c:Ljava/lang/String;

    iput-object p3, p0, Lae0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lae0;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lae0;->d:Ljava/lang/String;

    iget-object v5, p0, Lae0;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lae0;->b:Z

    check-cast p1, Lucy;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UPDATE album SET liked = ?, timestamp = ? WHERE original_id = ?"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    int-to-long v6, p0

    :try_start_0
    invoke-interface {v0, v3, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {v0, v2, v5}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0, v1, v4}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x4

    const-string v0, "UPDATE album SET liked = ?, timestamp = ? WHERE original_id = ? AND (liked IS NOT ? OR timestamp IS NOT ?)"

    invoke-interface {p1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    int-to-long v6, p0

    :try_start_1
    invoke-interface {v0, v3, v6, v7}, Lady;->bindLong(IJ)V

    invoke-interface {v0, v2, v5}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0, v1, v4}, Lady;->T(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-interface {v0, p0, v6, v7}, Lady;->bindLong(IJ)V

    const/4 p0, 0x5

    invoke-interface {v0, p0, v5}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v0}, Lady;->z()Z

    invoke-static {p1}, Lgnn;->x(Lucy;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
