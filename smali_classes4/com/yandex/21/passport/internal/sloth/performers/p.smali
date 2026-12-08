.class public final Lcom/yandex/21/passport/internal/sloth/performers/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/t;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/internal/sloth/webauthn/e;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/q1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sloth/webauthn/e;Lcom/yandex/21/passport/internal/report/reporters/q1;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/sloth/performers/p;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/p;->b:Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/p;->c:Lcom/yandex/21/passport/internal/report/reporters/q1;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/p;->b:Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/performers/p;->c:Lcom/yandex/21/passport/internal/report/reporters/q1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/yandex/21/passport/internal/sloth/performers/p;->a:I

    const/16 v4, 0x45a9

    shr-int/lit8 v4, v4, 0x1a

    const-string v4, "null"

    const-string v5, "description"

    const-string v6, "error"

    const-string v8, "data"

    const-string v9, "ok"

    const-string v11, ""

    const-string v12, "id"

    iget-object v13, v0, Lcom/yandex/21/passport/internal/sloth/performers/p;->b:Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    const-string v15, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v14, v0, Lcom/yandex/21/passport/internal/sloth/performers/p;->c:Lcom/yandex/21/passport/internal/report/reporters/q1;

    const/high16 v16, -0x80000000

    const-string v7, "status"

    const/16 v17, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lcom/yandex/21/passport/internal/sloth/performers/r;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/sloth/performers/r;

    iget v10, v3, Lcom/yandex/21/passport/internal/sloth/performers/r;->l:I

    and-int v19, v10, v16

    if-eqz v19, :cond_0

    sub-int v10, v10, v16

    iput v10, v3, Lcom/yandex/21/passport/internal/sloth/performers/r;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/internal/sloth/performers/r;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/sloth/performers/r;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/p;Lbn8;)V

    :goto_0
    iget-object v0, v3, Lcom/yandex/21/passport/internal/sloth/performers/r;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v10, v3, Lcom/yandex/21/passport/internal/sloth/performers/r;->l:I

    move-object/from16 v16, v0

    const/4 v0, 0x1

    if-eqz v10, :cond_2

    if-ne v10, v0, :cond_1

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v15}, Lc;->r(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_2
    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/yandex/21/passport/internal/report/ie;->d:Lcom/yandex/21/passport/internal/report/ie;

    invoke-virtual {v14, v10}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    iput v0, v3, Lcom/yandex/21/passport/internal/sloth/performers/r;->l:I

    invoke-interface {v13, v1, v3}, Lcom/yandex/21/passport/internal/sloth/webauthn/e;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    move-object v14, v2

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/ke;->d:Lcom/yandex/21/passport/internal/report/ke;

    new-instance v2, Lcom/yandex/21/passport/internal/report/g;

    const/16 v3, 0xc

    invoke-direct {v2, v11, v3}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, v3, v17

    invoke-virtual {v14, v0, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v0, Lcom/yandex/21/passport/sloth/command/b;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    new-instance v14, Lv3e;

    invoke-direct {v14, v0}, Lv3e;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/je;->d:Lcom/yandex/21/passport/internal/report/je;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    new-array v8, v8, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, v8, v17

    const/16 v18, 0x1

    aput-object v3, v8, v18

    invoke-virtual {v14, v1, v8}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/sloth/command/b;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v7, v6}, Ls49;->L(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v0

    :goto_2
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    new-instance v14, Lv3e;

    invoke-direct {v14, v1}, Lv3e;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v14

    :pswitch_0
    instance-of v3, v2, Lcom/yandex/21/passport/internal/sloth/performers/o;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/internal/sloth/performers/o;

    iget v10, v3, Lcom/yandex/21/passport/internal/sloth/performers/o;->l:I

    and-int v19, v10, v16

    if-eqz v19, :cond_6

    sub-int v10, v10, v16

    iput v10, v3, Lcom/yandex/21/passport/internal/sloth/performers/o;->l:I

    goto :goto_4

    :cond_6
    new-instance v3, Lcom/yandex/21/passport/internal/sloth/performers/o;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/sloth/performers/o;-><init>(Lcom/yandex/21/passport/internal/sloth/performers/p;Lbn8;)V

    :goto_4
    iget-object v0, v3, Lcom/yandex/21/passport/internal/sloth/performers/o;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v10, v3, Lcom/yandex/21/passport/internal/sloth/performers/o;->l:I

    move-object/from16 v16, v0

    const/4 v0, 0x1

    if-eqz v10, :cond_8

    if-ne v10, v0, :cond_7

    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-static {v15}, Lc;->r(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_8
    invoke-static/range {v16 .. v16}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/yandex/21/passport/internal/report/qe;->d:Lcom/yandex/21/passport/internal/report/qe;

    invoke-virtual {v14, v10}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    iput v0, v3, Lcom/yandex/21/passport/internal/sloth/performers/o;->l:I

    invoke-interface {v13, v1, v3}, Lcom/yandex/21/passport/internal/sloth/webauthn/e;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    move-object v14, v2

    goto/16 :goto_7

    :cond_9
    :goto_5
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/se;->d:Lcom/yandex/21/passport/internal/report/se;

    new-instance v2, Lcom/yandex/21/passport/internal/report/g;

    const/16 v3, 0xc

    invoke-direct {v2, v11, v3}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, v3, v17

    invoke-virtual {v14, v0, v3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    new-instance v0, Lcom/yandex/21/passport/sloth/command/b;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    new-instance v14, Lv3e;

    invoke-direct {v14, v0}, Lv3e;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/re;->d:Lcom/yandex/21/passport/internal/report/re;

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    new-array v8, v8, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, v8, v17

    const/16 v18, 0x1

    aput-object v3, v8, v18

    invoke-virtual {v14, v1, v8}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/sloth/command/b;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v7, v6}, Ls49;->L(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v4, v0

    :goto_6
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    new-instance v14, Lv3e;

    invoke-direct {v14, v1}, Lv3e;-><init>(Ljava/lang/Object;)V

    :goto_7
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lcom/yandex/21/passport/internal/sloth/performers/p;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/yandex/21/passport/internal/sloth/performers/p;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lcom/yandex/21/passport/internal/sloth/performers/p;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
