.class public final synthetic Lwcs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    iput p1, p0, Lwcs;->a:I

    iput-wide p2, p0, Lwcs;->b:J

    iput-wide p4, p0, Lwcs;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwcs;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-wide v5, p0, Lwcs;->c:J

    iget-wide v7, p0, Lwcs;->b:J

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lucy;

    const-string p0, "SELECT name, COUNT(name) as count FROM diary_method WHERE uploadId is null AND issuedAt >= ? AND issuedAt <= ? GROUP BY name"

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_0
    invoke-interface {p0, v3, v7, v8}, Lady;->bindLong(IJ)V

    invoke-interface {p0, v2, v5, v6}, Lady;->bindLong(IJ)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v4}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    invoke-interface {p0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v3}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v2, v5

    new-instance v5, Lcom/yandex/21/passport/internal/report/diary/f0;

    invoke-direct {v5, v0, v2}, Lcom/yandex/21/passport/internal/report/diary/f0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    check-cast p1, Lucy;

    const-string p0, "SELECT name, methodName, value, COUNT(*) as count FROM diary_parameter WHERE uploadId is null AND issuedAt >= ? AND issuedAt <= ? GROUP BY name"

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_1
    invoke-interface {p0, v3, v7, v8}, Lady;->bindLong(IJ)V

    invoke-interface {p0, v2, v5, v6}, Lady;->bindLong(IJ)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {p0}, Lady;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0, v4}, Lady;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_4

    :cond_2
    invoke-interface {p0, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {p0, v3}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v1

    goto :goto_5

    :cond_3
    invoke-interface {p0, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-interface {p0, v2}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v1

    goto :goto_6

    :cond_4
    invoke-interface {p0, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const/4 v7, 0x3

    invoke-interface {p0, v7}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Lcom/yandex/21/passport/internal/report/diary/g0;

    invoke-direct {v8, v0, v5, v6, v7}, Lcom/yandex/21/passport/internal/report/diary/g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1
    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqr6;

    invoke-direct {p0, v7, v8}, Lqr6;-><init>(J)V

    const v0, 0x648ba3e

    xor-int/lit16 v0, v0, 0xbda

    and-int/lit16 v0, v0, 0x778d

    new-instance v0, Lqr6;

    invoke-direct {v0, v5, v6}, Lqr6;-><init>(J)V

    filled-new-array {p0, v0}, [Lqr6;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object v0, p1, Lhz4;->a:Lzr4;

    invoke-interface {v0}, Lzr4;->j()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lhp30;->D(Ljava/util/List;FFI)Ljkk;

    move-result-object p0

    new-instance v0, Lwh7;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lwh7;-><init>(Ljkk;I)V

    invoke-virtual {p1, v0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
