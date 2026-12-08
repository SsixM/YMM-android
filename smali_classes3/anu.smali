.class public final Lanu;
.super Lin3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic d:Lq9e;

.field public final e:Ljava/lang/String;

.field public final f:Lcpu;

.field public final g:Lzl0;

.field public final h:Lyda0;

.field public i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lo9e;Landroid/content/Context;Ljava/lang/String;ILcpu;Lzl0;Lyda0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p4}, Lin3;-><init>(Lo9e;I)V

    const p4, 0x78e8b8af

    or-int/lit8 p4, p4, 0x72

    or-int/lit8 p4, p4, 0x48

    xor-int/lit8 p4, p4, 0x33

    new-instance p4, Lq9e;

    const-string v0, "PlusPayUserAddNewCardContentController"

    invoke-direct {p4, p1, v0}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object p4, p0, Lanu;->d:Lq9e;

    iput-object p3, p0, Lanu;->e:Ljava/lang/String;

    iput-object p5, p0, Lanu;->f:Lcpu;

    iput-object p6, p0, Lanu;->g:Lzl0;

    iput-object p7, p0, Lanu;->h:Lyda0;

    iput-object p2, p0, Lanu;->i:Landroid/content/Context;

    return-void
.end method

.method public static k(Ljava/lang/String;Lbf;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    nop

    const/16 v0, 0x4ea3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateStateAsync(); dispatch "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " action = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with payload = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lanu;->d:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lanu;->d:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lanu;->d:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lanu;->d:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lanu;->i:Landroid/content/Context;

    invoke-super {p0, p1}, Lin3;->f(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lanu;->d:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lzmu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzmu;

    iget v4, v3, Lzmu;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzmu;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzmu;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Lzmu;-><init>(Lanu;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lzmu;->k:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lzmu;->m:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lzmu;->j:Lcl8;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lanu;->g:Lzl0;

    invoke-virtual {v2}, Lzl0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop2;

    new-instance v11, Llpu;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lop2;->getId()J

    move-result-wide v8

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_3
    move-object v5, v7

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lop2;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v7

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lop2;->d()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v7

    :goto_3
    invoke-direct {v11, v5, v8, v2}, Llpu;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v0, Lanu;->i:Landroid/content/Context;

    iget-object v2, v1, Lcl8;->b:Luh8;

    check-cast v2, Lymu;

    iget-object v5, v2, Lymu;->c:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v5, v0, Lanu;->e:Ljava/lang/String;

    :cond_6
    move-object v12, v5

    iget-object v13, v2, Lymu;->a:Ljava/lang/String;

    iget-object v14, v2, Lymu;->b:Ljava/lang/String;

    iget-object v2, v0, Lanu;->f:Lcpu;

    check-cast v2, Lmwq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lh54;

    iget-object v9, v2, Lmwq;->a:Lfvq;

    iget-object v5, v2, Lmwq;->b:Ljv8;

    iget-object v2, v2, Lmwq;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lgpu;

    const/4 v15, 0x7

    rsub-int/lit8 v15, v15, 0x20

    and-int/lit16 v15, v15, 0x1efa

    ushr-int/lit8 v15, v15, 0x40

    const-string v15, "bduiCheckout"

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v17}, Lh54;-><init>(Lfvq;Landroid/content/Context;Llpu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljv8;Lgpu;)V

    new-instance v2, Laqr;

    const/16 v5, 0x12

    invoke-direct {v2, v5, v0}, Laqr;-><init>(ILjava/lang/Object;)V

    iput-object v1, v3, Lzmu;->j:Lcl8;

    iput v6, v3, Lzmu;->m:I

    invoke-static {v8, v2, v3}, Lcom/yandex/plus/core/data/pay/f;->a(Lqsu;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    :goto_4
    check-cast v2, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Terminal;

    iget-object v3, v0, Lanu;->d:Lq9e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v5

    iget-object v5, v5, Lo9e;->c:Lz6l;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v2}, Lb9l;->a(Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "bindNewCard(); terminal state - "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v6, v4, v8}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    instance-of v5, v2, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;

    if-eqz v5, :cond_a

    check-cast v2, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;

    iget-object v2, v2, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;->b:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    invoke-interface {v2}, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lanu;->h:Lyda0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyda0;->M(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v3

    iget-object v3, v3, Lo9e;->c:Lz6l;

    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v1, Lcl8;->b:Luh8;

    check-cast v5, Lymu;

    iget-object v5, v5, Lymu;->d:Lbf;

    const-string v7, "next"

    invoke-static {v7, v5, v2}, Lanu;->k(Ljava/lang/String;Lbf;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v6, v4, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v3, Ll4u;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Ll4u;-><init>(I)V

    invoke-virtual {v0, v1, v2, v3}, Lanu;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_5

    :cond_a
    sget-object v5, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;->INSTANCE:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    invoke-interface {v2, v6}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v1, Lcl8;->b:Luh8;

    check-cast v3, Lymu;

    iget-object v3, v3, Lymu;->e:Lbf;

    const-string v5, "cancel"

    invoke-static {v5, v3, v7}, Lanu;->k(Ljava/lang/String;Lbf;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v6, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v2, Ll4u;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Ll4u;-><init>(I)V

    invoke-virtual {v0, v1, v7, v2}, Lanu;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_5

    :cond_c
    instance-of v2, v2, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    invoke-interface {v2, v6}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lcl8;->b:Luh8;

    check-cast v3, Lymu;

    iget-object v3, v3, Lymu;->f:Lbf;

    const-string v5, "fail"

    invoke-static {v5, v3, v7}, Lanu;->k(Ljava/lang/String;Lbf;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v6, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v2, Ll4u;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Ll4u;-><init>(I)V

    invoke-virtual {v0, v1, v7, v2}, Lanu;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lanu;->d:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p0, 0x1

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lanu;->d:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
