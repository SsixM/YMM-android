.class public final Lcom/yandex/21/passport/internal/report/reporters/x0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/x0;->b:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/x0;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->i:Lkg7;

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/4 v2, 0x1

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 5

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x15

    ushr-int/lit8 v0, v0, 0x6d

    shr-int/lit8 v0, v0, 0x50

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/21/passport/api/q2;->a:Lcom/yandex/21/passport/api/q2;

    sget-object v1, Lcom/yandex/21/passport/internal/report/ma;->d:Lcom/yandex/21/passport/internal/report/ma;

    new-instance v2, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Lcom/yandex/21/passport/api/q2;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v3, p1}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v4, 0x0

    aput-object v2, p1, v4

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    aput-object v3, p1, v0

    invoke-virtual {p0, v1, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final m(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/na;->d:Lcom/yandex/21/passport/internal/report/na;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v3, 0xb

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v5, 0xc

    move-object/from16 v6, p3

    invoke-direct {v4, v6, v5}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/g;

    const/4 v6, 0x1

    move-object/from16 v7, p4

    invoke-direct {v5, v7, v6}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/a;

    const/16 v8, 0x14

    move-object/from16 v9, p5

    invoke-direct {v7, v9, v8}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/a;

    move-object/from16 v9, p6

    invoke-direct {v8, v9, v6}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/xe;

    const/4 v10, 0x6

    move-object/from16 v11, p7

    invoke-direct {v9, v11, v10}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v12, 0x9

    move-object/from16 v13, p8

    invoke-direct {v11, v13, v12}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const v13, 0x1ee87c28

    move v13, v13

    new-instance v13, Lcom/yandex/21/passport/internal/report/hf;

    move-object/from16 v14, p9

    invoke-direct {v13, v14, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/yandex/21/passport/internal/report/xe;

    move-object/from16 v15, p10

    invoke-direct {v14, v15, v3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0xa

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v15, 0x0

    aput-object v1, v3, v15

    aput-object v2, v3, v6

    const/4 v1, 0x2

    aput-object v4, v3, v1

    const/4 v1, 0x3

    aput-object v5, v3, v1

    const/4 v1, 0x4

    aput-object v7, v3, v1

    const/4 v1, 0x5

    aput-object v8, v3, v1

    aput-object v9, v3, v10

    const/4 v1, 0x7

    aput-object v11, v3, v1

    const/16 v1, 0x8

    aput-object v13, v3, v1

    aput-object v14, v3, v12

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final n(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/yandex/21/passport/internal/report/oa;->d:Lcom/yandex/21/passport/internal/report/oa;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0x14

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/a;

    const/4 v2, 0x1

    invoke-direct {p2, p3, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/xe;

    const/4 v3, 0x6

    invoke-direct {p3, p4, v3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v4, 0x9

    invoke-direct {p4, p5, v4}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance p5, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v4, 0xb

    invoke-direct {p5, p6, v4}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p6, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {p6, p7, v4}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 p7, 0x7

    new-array p7, p7, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v4, 0x0

    aput-object v1, p7, v4

    aput-object p1, p7, v2

    const/16 p1, 0x1169

    const/4 p1, 0x2

    aput-object p2, p7, p1

    const/4 p1, 0x3

    aput-object p3, p7, p1

    const/4 p1, 0x4

    aput-object p4, p7, p1

    const/4 p1, 0x5

    aput-object p5, p7, p1

    aput-object p6, p7, v3

    invoke-virtual {p0, v0, p7}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
