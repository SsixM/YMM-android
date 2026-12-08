.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/a;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/ui/c0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/c0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u;->a:Lcom/yandex/21/passport/internal/usecase/ui/c0;

    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u;Lcom/yandex/21/passport/internal/ui/bouncer/model/k;Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;

    iget v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;->m:I

    const-string v6, "CreateProfileActor"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/k;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v1, "Can\'t find phone number for the new profile."

    invoke-direct {v0, v6, v1, v7}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    iget-object v5, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    iget-boolean v5, v5, Lcom/yandex/21/passport/internal/properties/LoginProperties;->C:Z

    if-ne v5, v8, :cond_4

    move v9, v8

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v8, :cond_9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u;->a:Lcom/yandex/21/passport/internal/usecase/ui/c0;

    new-instance v5, Lcom/yandex/21/passport/internal/usecase/ui/b0;

    invoke-direct {v5, v2}, Lcom/yandex/21/passport/internal/usecase/ui/b0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    iput v8, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t;->m:I

    invoke-virtual {v0, v5, v3}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v0, v1

    :goto_1
    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v2, :cond_8

    iget-object v15, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v15, :cond_8

    new-instance v8, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v0, :cond_7

    const v1, 0x3ffffeff    # 1.9999694f

    invoke-static {v0, v7, v7, v7, v1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v9

    const/16 v16, 0x4851

    const/16 v16, 0x0

    const/16 v17, 0xbe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v17}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;I)V

    return-object v8

    :cond_7
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v1, "No login properties"

    invoke-direct {v0, v6, v1, v7}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v1, "No related accounts to create a profile."

    invoke-direct {v0, v6, v1, v7}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_9
    :goto_2
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b0;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b0;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lwyz;Llp10;)Ldgy;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    const p1, 0x78a2c820

    new-instance p1, Lxb40;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {p1, p0, v1, v2}, Lxb40;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2, p1}, Lal9;->U(Lqzf;Lqzf;Lohg;)Ldgy;

    move-result-object p0

    return-object p0
.end method
