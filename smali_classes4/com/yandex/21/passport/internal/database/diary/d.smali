.class public final synthetic Lcom/yandex/21/passport/internal/database/diary/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJIJ)V
    .locals 0

    iput p5, p0, Lcom/yandex/21/passport/internal/database/diary/d;->a:I

    iput-wide p1, p0, Lcom/yandex/21/passport/internal/database/diary/d;->b:J

    iput-wide p3, p0, Lcom/yandex/21/passport/internal/database/diary/d;->c:J

    iput-wide p6, p0, Lcom/yandex/21/passport/internal/database/diary/d;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/yandex/21/passport/internal/database/diary/d;->a:I

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x5d

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-wide v5, p0, Lcom/yandex/21/passport/internal/database/diary/d;->d:J

    iget-wide v7, p0, Lcom/yandex/21/passport/internal/database/diary/d;->c:J

    iget-wide v9, p0, Lcom/yandex/21/passport/internal/database/diary/d;->b:J

    check-cast p1, Lucy;

    packed-switch v0, :pswitch_data_0

    const-string p0, "UPDATE diary_parameter set uploadId = ? WHERE uploadId is null AND issuedAt >= ? AND issuedAt <= ?"

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_0
    invoke-interface {p0, v4, v9, v10}, Lady;->bindLong(IJ)V

    invoke-interface {p0, v3, v7, v8}, Lady;->bindLong(IJ)V

    invoke-interface {p0, v2, v5, v6}, Lady;->bindLong(IJ)V

    invoke-interface {p0}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    const-string p0, "UPDATE diary_method set uploadId = ? WHERE uploadId is null AND issuedAt >= ? AND issuedAt <= ?"

    invoke-interface {p1, p0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p0

    :try_start_1
    invoke-interface {p0, v4, v9, v10}, Lady;->bindLong(IJ)V

    invoke-interface {p0, v3, v7, v8}, Lady;->bindLong(IJ)V

    invoke-interface {p0, v2, v5, v6}, Lady;->bindLong(IJ)V

    invoke-interface {p0}, Lady;->z()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
