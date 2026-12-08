.class public final Lcom/yandex/21/passport/internal/push/l0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/network/q9;

.field public final b:Lcom/yandex/21/passport/data/network/t9;

.field public final c:Lcom/yandex/21/passport/internal/database/e;

.field public final d:Lcom/yandex/21/passport/internal/push/o0;

.field public final e:Lcom/yandex/21/passport/internal/util/l;

.field public final f:Lcom/yandex/21/passport/internal/storage/k;

.field public final g:Lcom/yandex/21/passport/internal/flags/j;

.field public final h:Lcom/yandex/21/passport/internal/report/reporters/x0;

.field public final i:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/q9;Lcom/yandex/21/passport/data/network/t9;Lcom/yandex/21/passport/internal/database/e;Lcom/yandex/21/passport/internal/push/o0;Lcom/yandex/21/passport/internal/util/l;Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/x0;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/l0;->a:Lcom/yandex/21/passport/data/network/q9;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/l0;->b:Lcom/yandex/21/passport/data/network/t9;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/l0;->c:Lcom/yandex/21/passport/internal/database/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/push/l0;->d:Lcom/yandex/21/passport/internal/push/o0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/push/l0;->e:Lcom/yandex/21/passport/internal/util/l;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/push/l0;->f:Lcom/yandex/21/passport/internal/storage/k;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/push/l0;->g:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/push/l0;->h:Lcom/yandex/21/passport/internal/report/reporters/x0;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/push/l0;->i:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/q2;Z)Z
    .locals 7

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/l0;->d:Lcom/yandex/21/passport/internal/push/o0;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/o0;->a:Lcom/yandex/21/passport/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/push/o0;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/database/converters/a;->i(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/q2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/o0;->a()Lcom/yandex/21/passport/internal/util/storage/a;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/yandex/21/passport/common/time/a;->d(J)J

    move-result-wide v2

    new-instance p2, Lcom/yandex/21/passport/common/time/a;

    invoke-direct {p2, v2, v3}, Lcom/yandex/21/passport/common/time/a;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iget-object v2, p0, Lcom/yandex/21/passport/internal/push/o0;->d:Lcom/yandex/21/passport/internal/util/storage/b;

    const/16 v3, 0xf52

    add-int/lit8 v3, v3, 0x55

    sget-object v3, Lcom/yandex/21/passport/internal/push/o0;->g:[Lqjj;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3}, Lcom/yandex/21/passport/internal/util/storage/b;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/util/storage/a;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-wide p1, p2, Lcom/yandex/21/passport/common/time/a;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result p3

    if-gez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yandex/21/passport/common/a;->a()J

    move-result-wide v2

    iget-wide v5, p0, Lcom/yandex/21/passport/internal/push/o0;->b:J

    add-long/2addr p1, v5

    invoke-static {v2, v3, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result p0

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_1
    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "canSubscribeNow() = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    invoke-static {p0, v1, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    return v4
.end method

.method public final b(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;ZZZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, Lcom/yandex/21/passport/internal/push/i0;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/yandex/21/passport/internal/push/i0;

    iget v1, v0, Lcom/yandex/21/passport/internal/push/i0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/push/i0;->p:I

    :goto_0
    move-object p7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/push/i0;

    invoke-direct {v0, p0, p7}, Lcom/yandex/21/passport/internal/push/i0;-><init>(Lcom/yandex/21/passport/internal/push/l0;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, p7, Lcom/yandex/21/passport/internal/push/i0;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p7, Lcom/yandex/21/passport/internal/push/i0;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p5, p7, Lcom/yandex/21/passport/internal/push/i0;->m:Z

    iget-object p3, p7, Lcom/yandex/21/passport/internal/push/i0;->l:Ljava/lang/String;

    iget-object p2, p7, Lcom/yandex/21/passport/internal/push/i0;->k:Lcom/yandex/21/passport/api/q2;

    iget-object p1, p7, Lcom/yandex/21/passport/internal/push/i0;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object p4, p2

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, p7, Lcom/yandex/21/passport/internal/push/i0;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p2, p7, Lcom/yandex/21/passport/internal/push/i0;->k:Lcom/yandex/21/passport/api/q2;

    iput-object p3, p7, Lcom/yandex/21/passport/internal/push/i0;->l:Ljava/lang/String;

    iput-boolean p5, p7, Lcom/yandex/21/passport/internal/push/i0;->m:Z

    iput v4, p7, Lcom/yandex/21/passport/internal/push/i0;->p:I

    invoke-virtual/range {p0 .. p7}, Lcom/yandex/21/passport/internal/push/l0;->c(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;ZZZLbn8;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :goto_2
    check-cast v0, Lcom/yandex/21/passport/internal/push/h0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    move p6, p2

    iget-object p2, p0, Lcom/yandex/21/passport/internal/push/l0;->d:Lcom/yandex/21/passport/internal/push/o0;

    if-eqz p6, :cond_6

    if-eq p6, v4, :cond_5

    const/4 p0, 0x2

    if-ne p6, p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    iget-object p3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide p6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p7}, Lcom/yandex/21/passport/internal/push/o0;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/q2;ZJ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p6, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    if-ne p4, p6, :cond_8

    new-instance p6, Lcom/yandex/21/passport/internal/push/m0;

    iget-object p7, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/l0;->e:Lcom/yandex/21/passport/internal/util/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/21/passport/internal/util/l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p6, p7, p3}, Lcom/yandex/21/passport/internal/push/m0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/l0;->c:Lcom/yandex/21/passport/internal/database/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Lcom/yandex/21/passport/internal/push/m0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yandex/21/passport/internal/database/e;->a(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/push/m0;

    move-result-object p3

    invoke-virtual {p6, p3}, Lcom/yandex/21/passport/internal/push/m0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/e;->a:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const p3, 0x325f3a02

    or-int/lit8 p3, p3, 0xf

    ushr-int/lit8 p3, p3, 0x70

    mul-int/lit8 p3, p3, 0x32

    const/16 p3, 0x5c3c

    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p6}, Lcom/yandex/21/passport/internal/push/m0;->b()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p7, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v1, v1, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    const-string v0, "uid"

    invoke-virtual {p3, v0, p7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p7, "gcm_token_hash"

    invoke-virtual {p6}, Lcom/yandex/21/passport/internal/push/m0;->a()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p7, p6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p6, "gcm_subscriptions"

    invoke-virtual {p0, p6, v3, p3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p6

    const-wide/16 v0, -0x1

    cmp-long p0, p6, v0

    if-nez p0, :cond_7

    const-string p0, "insertSubscription: insert failed"

    const/4 p3, 0x6

    invoke-static {p3, p0, v3}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const-string p0, "insertSubscription: done"

    const/4 p3, 0x3

    invoke-static {p3, p0, v3}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    iget-object p3, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide p6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p7}, Lcom/yandex/21/passport/internal/push/o0;->b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/q2;ZJ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;ZZZLbn8;)Ljava/lang/Enum;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v11, p5

    move-object/from16 v4, p7

    const-string v13, "Can\'t cast "

    instance-of v5, v4, Lcom/yandex/21/passport/internal/push/j0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/yandex/21/passport/internal/push/j0;

    iget v6, v5, Lcom/yandex/21/passport/internal/push/j0;->q:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/yandex/21/passport/internal/push/j0;->q:I

    :goto_0
    move-object v14, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/yandex/21/passport/internal/push/j0;

    invoke-direct {v5, v1, v4}, Lcom/yandex/21/passport/internal/push/j0;-><init>(Lcom/yandex/21/passport/internal/push/l0;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v4, v14, Lcom/yandex/21/passport/internal/push/j0;->o:Ljava/lang/Object;

    sget-object v15, Lsv8;->a:Lsv8;

    iget v5, v14, Lcom/yandex/21/passport/internal/push/j0;->q:I

    const/4 v6, 0x2

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-boolean v0, v14, Lcom/yandex/21/passport/internal/push/j0;->n:Z

    iget-boolean v2, v14, Lcom/yandex/21/passport/internal/push/j0;->m:Z

    iget-boolean v3, v14, Lcom/yandex/21/passport/internal/push/j0;->l:Z

    iget-object v5, v14, Lcom/yandex/21/passport/internal/push/j0;->k:Lcom/yandex/21/passport/api/q2;

    iget-object v9, v14, Lcom/yandex/21/passport/internal/push/j0;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, v0

    move v11, v2

    move-object v2, v5

    move/from16 v17, v6

    move-object/from16 v18, v13

    move v13, v8

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/yandex/21/passport/internal/push/l0;->g:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->r:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v4, v5}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-virtual {v1, v0, v2, v11}, Lcom/yandex/21/passport/internal/push/l0;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/q2;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v4, v16

    goto/16 :goto_4

    :cond_4
    :goto_3
    move v4, v8

    goto/16 :goto_4

    :cond_5
    iget-object v4, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/e;->y(Lcom/yandex/21/passport/common/core/Environment;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Don\'t subscribe on team account "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v7, v9, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    iget-object v4, v0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v4

    const/16 v9, 0xa

    if-ne v4, v9, :cond_7

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Don\'t subscribe on phonish account "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v7, v9, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    iget-object v4, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lcom/yandex/21/passport/internal/push/l0;->f:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v10, v9, v4}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/storage/c;->b()Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v4, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v4}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/yandex/21/passport/common/logger/b;->c:Lcom/yandex/21/passport/common/logger/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Don\'t subscribe after logout "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v7, v9, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v1, v0, v2, v11}, Lcom/yandex/21/passport/internal/push/l0;->a(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/api/q2;Z)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_1a

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v4, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/push/l0;->i:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v9

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_b

    if-eq v12, v8, :cond_a

    if-ne v12, v6, :cond_9

    const-string v12, "rustore"

    :goto_5
    move/from16 v17, v8

    move-object v8, v4

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_a
    const-string v12, "hms"

    goto :goto_5

    :cond_b
    move-object v12, v7

    goto :goto_5

    :goto_6
    new-instance v4, Lcom/yandex/21/passport/data/network/o9;

    move-object/from16 v18, v13

    move/from16 v13, v17

    move/from16 v17, v6

    move-wide v6, v9

    move-object v10, v12

    move-object/from16 v9, p3

    move/from16 v12, p6

    invoke-direct/range {v4 .. v12}, Lcom/yandex/21/passport/data/network/o9;-><init>(Lcom/yandex/21/passport/data/models/g;JLcom/yandex/21/passport/common/account/MasterToken;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v14, Lcom/yandex/21/passport/internal/push/j0;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v2, v14, Lcom/yandex/21/passport/internal/push/j0;->k:Lcom/yandex/21/passport/api/q2;

    iput-boolean v3, v14, Lcom/yandex/21/passport/internal/push/j0;->l:Z

    iput-boolean v11, v14, Lcom/yandex/21/passport/internal/push/j0;->m:Z

    iput-boolean v12, v14, Lcom/yandex/21/passport/internal/push/j0;->n:Z

    iput v13, v14, Lcom/yandex/21/passport/internal/push/j0;->q:I

    iget-object v5, v1, Lcom/yandex/21/passport/internal/push/l0;->a:Lcom/yandex/21/passport/data/network/q9;

    invoke-virtual {v5, v4, v14}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_c

    return-object v15

    :cond_c
    move-object v9, v0

    :goto_7
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, v4, Lcom/yandex/21/passport/data/models/r;

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    instance-of v0, v4, Lxxx;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, Lxxx;

    iget-object v7, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v7}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v0, v7, Lcom/yandex/21/passport/data/models/r;

    if-nez v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    check-cast v7, Lcom/yandex/21/passport/data/models/r;

    if-eqz v7, :cond_f

    move-object v4, v7

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lxxx;

    iget-object v4, v4, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v4}, Lxxx;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v4, Lcom/yandex/21/passport/data/models/r;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_10
    instance-of v0, v4, Ljava/lang/Throwable;

    if-eqz v0, :cond_11

    check-cast v4, Ljava/lang/Throwable;

    throw v4

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v5, "exception"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    iget-object v0, v9, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/push/l0;->h:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/va;->d:Lcom/yandex/21/passport/internal/report/va;

    new-instance v6, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v6, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Lcom/yandex/21/passport/api/q2;)V

    instance-of v2, v4, Lsxx;

    if-nez v2, :cond_12

    move-object v2, v4

    check-cast v2, Lcom/yandex/21/passport/data/models/r;

    iget-object v2, v2, Lcom/yandex/21/passport/data/models/r;->a:Ljava/lang/String;

    goto :goto_a

    :cond_12
    move-object v2, v4

    :goto_a
    new-instance v7, Lcom/yandex/21/passport/internal/report/df;

    invoke-direct {v7, v2}, Lcom/yandex/21/passport/internal/report/df;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/g;

    const/4 v8, 0x7

    invoke-direct {v2, v8, v3}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v8, 0xd

    invoke-direct {v3, v8, v11}, Lcom/yandex/21/passport/internal/report/xe;-><init>(IZ)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v10, 0x15

    invoke-direct {v8, v10, v12}, Lcom/yandex/21/passport/internal/report/hf;-><init>(IZ)V

    const/4 v10, 0x6

    new-array v10, v10, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v6, v10, v16

    aput-object v0, v10, v13

    aput-object v7, v10, v17

    const/4 v0, 0x3

    aput-object v2, v10, v0

    const/4 v0, 0x4

    aput-object v3, v10, v0

    const/4 v0, 0x5

    aput-object v8, v10, v0

    invoke-virtual {v1, v5, v10}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_14

    check-cast v4, Lcom/yandex/21/passport/data/models/r;

    iget-object v0, v4, Lcom/yandex/21/passport/data/models/r;->a:Ljava/lang/String;

    const-string v1, "ok"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, Lcom/yandex/21/passport/internal/push/h0;->a:Lcom/yandex/21/passport/internal/push/h0;

    goto :goto_b

    :cond_13
    new-instance v1, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsxx;

    invoke-direct {v0, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_14
    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_15

    check-cast v0, Lcom/yandex/21/passport/internal/push/h0;

    goto/16 :goto_e

    :cond_15
    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/t;->b:Lcom/yandex/21/passport/internal/report/reporters/t;

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_16

    instance-of v0, v1, Lorg/json/JSONException;

    if-nez v0, :cond_16

    instance-of v0, v1, Lcom/yandex/21/passport/data/exceptions/h;

    if-eqz v0, :cond_17

    :cond_16
    const/4 v3, 0x0

    goto :goto_c

    :cond_17
    instance-of v0, v1, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v0, :cond_18

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid master token in account "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_18
    const/4 v3, 0x0

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const v2, 0x47f9f43

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x44

    mul-int/lit8 v2, v2, 0x4d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected error push subscriptions for account "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2, v1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_c
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error push subscriptions for account "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2, v1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_d
    sget-object v0, Lcom/yandex/21/passport/internal/push/h0;->b:Lcom/yandex/21/passport/internal/push/h0;

    :goto_e
    return-object v0

    :cond_1a
    move-object v3, v7

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "Can\'t subscribe now"

    invoke-static {v0, v3, v1, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    sget-object v0, Lcom/yandex/21/passport/internal/push/h0;->c:Lcom/yandex/21/passport/internal/push/h0;

    return-object v0
.end method

.method public final d(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v1, Lcom/yandex/21/passport/internal/push/k0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/yandex/21/passport/internal/push/k0;

    iget v5, v4, Lcom/yandex/21/passport/internal/push/k0;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/push/k0;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/push/k0;

    invoke-direct {v4, v0, v1}, Lcom/yandex/21/passport/internal/push/k0;-><init>(Lcom/yandex/21/passport/internal/push/l0;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lcom/yandex/21/passport/internal/push/k0;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/push/k0;->o:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 v9, 0x3a

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v0, v4, Lcom/yandex/21/passport/internal/push/k0;->l:Lcom/yandex/21/passport/internal/push/l0;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/push/k0;->k:Lcom/yandex/21/passport/api/q2;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/push/k0;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 p1, v7

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/push/l0;->d:Lcom/yandex/21/passport/internal/push/o0;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/l0;->c:Lcom/yandex/21/passport/internal/database/e;

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/database/e;->a(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/push/m0;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/push/o0;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/yandex/21/passport/internal/database/converters/a;->i(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/q2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/push/o0;->a()Lcom/yandex/21/passport/internal/util/storage/a;

    move-result-object v11

    iget-object v11, v11, Lcom/yandex/21/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    :cond_4
    new-instance v1, Lcom/yandex/21/passport/data/network/r9;

    iget-object v11, v3, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-wide v12, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    iget-object v14, v0, Lcom/yandex/21/passport/internal/push/l0;->i:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v11

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_7

    if-eq v15, v10, :cond_6

    if-ne v15, v7, :cond_5

    const-string v15, "rustore"

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_6
    const-string v15, "hms"

    goto :goto_1

    :cond_7
    move-object v15, v8

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v7

    iget-object v7, v6, Lcom/yandex/21/passport/internal/push/o0;->e:Lcom/yandex/21/passport/internal/util/storage/b;

    sget-object v16, Lcom/yandex/21/passport/internal/push/o0;->g:[Lqjj;

    aget-object v8, v16, p1

    invoke-virtual {v7, v6, v8}, Lcom/yandex/21/passport/internal/util/storage/b;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/util/storage/a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v3, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v8, v8, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lcom/yandex/21/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-direct {v1, v11, v14, v15, v6}, Lcom/yandex/21/passport/data/network/r9;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v3, v4, Lcom/yandex/21/passport/internal/push/k0;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v2, v4, Lcom/yandex/21/passport/internal/push/k0;->k:Lcom/yandex/21/passport/api/q2;

    iput-object v0, v4, Lcom/yandex/21/passport/internal/push/k0;->l:Lcom/yandex/21/passport/internal/push/l0;

    iput v10, v4, Lcom/yandex/21/passport/internal/push/k0;->o:I

    iget-object v6, v0, Lcom/yandex/21/passport/internal/push/l0;->b:Lcom/yandex/21/passport/data/network/t9;

    invoke-virtual {v6, v1, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_8
    :goto_2
    check-cast v1, Lxxx;

    iget-object v4, v1, Lxxx;->a:Ljava/lang/Object;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/push/l0;->h:Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    iget-object v8, v3, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/yandex/21/passport/internal/report/xa;->d:Lcom/yandex/21/passport/internal/report/xa;

    new-instance v12, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v12, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v13, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v13, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Lcom/yandex/21/passport/api/q2;)V

    sget-object v14, Lxxx;->b:Lrxx;

    instance-of v14, v4, Lsxx;

    if-nez v14, :cond_9

    check-cast v4, Lcom/yandex/21/passport/data/models/r;

    iget-object v4, v4, Lcom/yandex/21/passport/data/models/r;->a:Ljava/lang/String;

    :cond_9
    new-instance v14, Lcom/yandex/21/passport/internal/report/df;

    invoke-direct {v14, v4}, Lcom/yandex/21/passport/internal/report/df;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v15, 0x0

    aput-object v12, v4, v15

    aput-object v13, v4, v10

    aput-object v14, v4, p1

    invoke-virtual {v5, v11, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_b

    check-cast v1, Lcom/yandex/21/passport/data/models/r;

    iget-object v4, v1, Lcom/yandex/21/passport/data/models/r;->a:Ljava/lang/String;

    const-string v5, "ok"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v1, Lcom/yandex/21/passport/internal/push/h0;->a:Lcom/yandex/21/passport/internal/push/h0;

    goto :goto_3

    :cond_a
    new-instance v4, Lcom/yandex/21/passport/data/exceptions/h;

    iget-object v1, v1, Lcom/yandex/21/passport/data/models/r;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsxx;

    invoke-direct {v1, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_b
    new-instance v1, Lsxx;

    invoke-direct {v1, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_c

    check-cast v1, Lcom/yandex/21/passport/internal/push/h0;

    goto :goto_6

    :cond_c
    instance-of v1, v4, Ljava/io/IOException;

    if-nez v1, :cond_e

    instance-of v1, v4, Lorg/json/JSONException;

    if-nez v1, :cond_e

    instance-of v1, v4, Lcom/yandex/21/passport/data/exceptions/h;

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Unexpected error push subscriptions for account "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v1, v11, v5, v4}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_e
    :goto_4
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Error push subscriptions for account "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v1, v11, v5, v4}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    sget-object v1, Lcom/yandex/21/passport/internal/push/h0;->b:Lcom/yandex/21/passport/internal/push/h0;

    :goto_6
    sget-object v4, Lcom/yandex/21/passport/internal/push/h0;->a:Lcom/yandex/21/passport/internal/push/h0;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    if-ne v2, v1, :cond_10

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/l0;->c:Lcom/yandex/21/passport/internal/database/e;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/database/e;->a:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/database/d;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v8, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "gcm_subscriptions"

    const-string v11, "uid = ?"

    invoke-virtual {v1, v5, v11, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_10
    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/l0;->d:Lcom/yandex/21/passport/internal/push/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/push/o0;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/yandex/21/passport/internal/database/converters/a;->i(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/q2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/o0;->a()Lcom/yandex/21/passport/internal/util/storage/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/util/storage/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/push/o0;->d:Lcom/yandex/21/passport/internal/util/storage/b;

    const v3, 0x8b2144b

    and-int/lit8 v3, v3, 0x49

    rsub-int v3, v3, 0x5b79

    neg-int v3, v3

    sget-object v3, Lcom/yandex/21/passport/internal/push/o0;->g:[Lqjj;

    aget-object v4, v3, v10

    invoke-virtual {v2, v0, v4}, Lcom/yandex/21/passport/internal/util/storage/b;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/util/storage/a;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/util/storage/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/push/o0;->e:Lcom/yandex/21/passport/internal/util/storage/b;

    aget-object v2, v3, p1

    invoke-virtual {v1, v0, v2}, Lcom/yandex/21/passport/internal/util/storage/b;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/util/storage/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v8, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/util/storage/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
