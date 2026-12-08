.class public final Lcom/yandex/21/passport/sloth/command/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/command/k;

.field public final b:Lcom/yandex/21/passport/sloth/command/p;

.field public final c:Lcom/yandex/21/passport/sloth/a1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/command/k;Lcom/yandex/21/passport/sloth/command/p;Lcom/yandex/21/passport/sloth/a1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/g;->a:Lcom/yandex/21/passport/sloth/command/k;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/g;->b:Lcom/yandex/21/passport/sloth/command/p;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/command/g;->c:Lcom/yandex/21/passport/sloth/a1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/common/web/a;->b:[Lcom/yandex/21/passport/common/web/a;

    const-string v0, "getEbsAgeConfirmState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yandex/21/passport/sloth/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/r0;->i:Lcom/yandex/21/passport/sloth/r0;

    const-string v2, "message"

    invoke-static {v2, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/g;->c:Lcom/yandex/21/passport/sloth/a1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    :cond_1
    invoke-static {p3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "window.nativeAMResponse.receive("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5ead

    shr-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x27

    shr-int/lit8 p0, p0, 0x72

    const/16 p0, 0x40da

    const/16 p0, 0x29

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/sloth/command/c;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/command/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/command/f;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/f;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/f;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/f;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/command/f;-><init>(Lcom/yandex/21/passport/sloth/command/g;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/command/f;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/f;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/sloth/command/f;->j:Lcom/yandex/21/passport/sloth/command/c;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/command/f;->j:Lcom/yandex/21/passport/sloth/command/c;

    iput v4, v0, Lcom/yandex/21/passport/sloth/command/f;->m:I

    iget-object p2, p0, Lcom/yandex/21/passport/sloth/command/g;->b:Lcom/yandex/21/passport/sloth/command/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/command/c;->a:Lcom/yandex/21/passport/common/web/a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_11

    if-eq v5, v4, :cond_10

    const/4 v4, 0x2

    mul-int/lit16 v4, v4, 0x13b3

    or-int/lit8 v4, v4, 0x16

    add-int/lit8 v4, v4, 0x15

    const/4 v4, 0x6

    if-eq v5, v4, :cond_f

    const/4 v4, 0x7

    if-eq v5, v4, :cond_e

    const/16 v4, 0x11

    if-eq v5, v4, :cond_d

    const/16 v4, 0x12

    if-eq v5, v4, :cond_c

    const/16 v4, 0x17

    if-eq v5, v4, :cond_b

    const/16 v4, 0x1e

    if-eq v5, v4, :cond_a

    const/16 v4, 0x19

    if-eq v5, v4, :cond_9

    const/16 v4, 0x1a

    if-eq v5, v4, :cond_8

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->b:Lcom/yandex/21/passport/sloth/dependencies/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/yandex/21/passport/sloth/dependencies/f;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/sloth/dependencies/e;

    invoke-interface {v5, v2}, Lcom/yandex/21/passport/sloth/dependencies/e;->a(Lcom/yandex/21/passport/common/web/a;)Lcom/yandex/21/passport/sloth/command/t;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_5

    new-instance v4, Landroidx/core/app/a1;

    iget-object v6, p2, Lcom/yandex/21/passport/sloth/command/p;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-direct {v4, v6, v5}, Landroidx/core/app/a1;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/command/t;)V

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_12

    sget-object v4, Lcom/yandex/21/passport/sloth/command/n;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/16 v4, 0x13

    if-ne v2, v4, :cond_6

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/command/p;->t:Lcom/yandex/21/passport/sloth/command/performers/j0;

    move-object v4, p2

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    new-instance v4, Lcom/yandex/21/passport/sloth/command/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :pswitch_0
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->u:Lcom/yandex/21/passport/data/network/x9;

    goto :goto_4

    :pswitch_1
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->s:Lcom/yandex/21/passport/sloth/command/performers/r;

    goto :goto_4

    :pswitch_2
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->r:Lcom/yandex/21/passport/sloth/command/performers/p;

    goto :goto_4

    :pswitch_3
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->q:Lcom/yandex/21/passport/sloth/command/performers/s;

    goto :goto_4

    :pswitch_4
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->l:Lcom/yandex/21/passport/sloth/command/performers/g0;

    goto :goto_4

    :pswitch_5
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->k:Lcom/yandex/21/passport/sloth/command/performers/w;

    goto :goto_4

    :pswitch_6
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->g:Lcom/yandex/21/passport/sloth/command/performers/c0;

    goto :goto_4

    :pswitch_7
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->f:Lcom/yandex/21/passport/sloth/command/performers/a0;

    goto :goto_4

    :cond_8
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->o:Lcom/yandex/21/passport/sloth/command/performers/n;

    goto :goto_4

    :cond_9
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->n:Lcom/yandex/21/passport/sloth/command/performers/h;

    goto :goto_4

    :cond_a
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->p:Lcom/yandex/21/passport/sloth/command/performers/j;

    goto :goto_4

    :cond_b
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->m:Lcom/yandex/21/passport/sloth/command/performers/l;

    goto :goto_4

    :cond_c
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->i:Lcom/yandex/21/passport/sloth/command/performers/b;

    goto :goto_4

    :cond_d
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->d:Lcom/yandex/21/passport/sloth/command/performers/e;

    goto :goto_4

    :cond_e
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->j:Lcom/yandex/21/passport/sloth/command/performers/y;

    goto :goto_4

    :cond_f
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->h:Lcom/yandex/21/passport/sloth/command/performers/e0;

    goto :goto_4

    :cond_10
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->e:Lcom/yandex/21/passport/sloth/command/performers/u;

    goto :goto_4

    :cond_11
    iget-object v4, p2, Lcom/yandex/21/passport/sloth/command/p;->c:Lcom/yandex/21/passport/sloth/command/performers/h0;

    :cond_12
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/yandex/21/passport/sloth/command/c;->c:Ljava/lang/Object;

    invoke-interface {v4, p2, v0}, Lcom/yandex/21/passport/sloth/command/r;->c(Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_13

    return-object v1

    :cond_13
    :goto_5
    check-cast p2, Lx3e;

    instance-of v0, p2, Lv3e;

    if-eqz v0, :cond_14

    check-cast p2, Lv3e;

    iget-object p2, p2, Lv3e;->a:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/sloth/command/s;

    iget-object v0, p1, Lcom/yandex/21/passport/sloth/command/c;->a:Lcom/yandex/21/passport/common/web/a;

    iget-object v0, v0, Lcom/yandex/21/passport/common/web/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/c;->b:Ljava/lang/String;

    invoke-interface {p2}, Lcom/yandex/21/passport/sloth/command/s;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/21/passport/sloth/command/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    instance-of v0, p2, Lw3e;

    if-eqz v0, :cond_15

    check-cast p2, Lw3e;

    iget-object p2, p2, Lw3e;->a:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/21/passport/sloth/command/d;

    iget-object v0, p1, Lcom/yandex/21/passport/sloth/command/c;->a:Lcom/yandex/21/passport/common/web/a;

    iget-object v0, v0, Lcom/yandex/21/passport/common/web/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/c;->b:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "error"

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/command/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/21/passport/sloth/command/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
