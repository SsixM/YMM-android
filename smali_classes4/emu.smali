.class public final Lemu;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Lyot;

.field public final e:Ltwu;

.field public final f:Lnti;

.field public g:Lj650;

.field public h:Lcl8;


# direct methods
.method public constructor <init>(Lo9e;Lyot;Ltwu;Lnti;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    const v0, 0x600b9f54

    new-instance v0, Lq9e;

    const-string v1, "PlusPayUpsaleContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lemu;->c:Lq9e;

    iput-object p2, p0, Lemu;->d:Lyot;

    iput-object p3, p0, Lemu;->e:Ltwu;

    iput-object p4, p0, Lemu;->f:Lnti;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lemu;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lemu;->c:Lq9e;

    const/16 p2, 0x731b

    and-int/lit8 p2, p2, 0x6d

    xor-int/lit8 p2, p2, 0x53

    and-int/lit8 p2, p2, 0x1

    const/high16 p2, 0x26e80000

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lemu;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lemu;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-direct {v8, v0, v1, v9, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lemu;->h:Lcl8;

    new-instance v10, Lj650;

    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    nop

    const/16 v3, 0x144b

    xor-int/lit8 v3, v3, 0x6

    not-int v3, v3

    const/4 v3, 0x6

    const-class v3, Lemu;

    const-string v4, "onUpsaleAccept"

    const-string v5, "onUpsaleAccept()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Lwfu;

    const/4 v7, 0x6

    const-class v3, Lemu;

    const-string v4, "onUpsaleReject"

    const-string v5, "onUpsaleReject()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v0

    new-instance v0, Lwfu;

    const/4 v7, 0x7

    const-class v3, Lemu;

    const-string v4, "onLegalTextShown"

    const-string v5, "onLegalTextShown()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, p0, Lemu;->d:Lyot;

    move-object v5, v0

    move-object v1, v8

    move-object v0, v10

    move-object v3, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lj650;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;Lyot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lemu;->g:Lj650;

    new-instance v2, Lyf1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lyf1;-><init>(I)V

    new-instance v3, Lb2u;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0}, Lb2u;-><init>(ILjava/lang/Object;)V

    new-instance v0, Luf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v4, v0, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Luf1;->d()V

    invoke-virtual {v0}, Luf1;->c()V

    iget-object v4, v2, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lyf1;->a(Landroid/view/View;)V

    return-object v1
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x590b352f

    rsub-int/lit8 p1, p1, 0x4f

    and-int/lit8 p1, p1, 0x7e

    and-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x0

    iput-object p1, p0, Lemu;->g:Lj650;

    iput-object p1, p0, Lemu;->h:Lcl8;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemu;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ldmu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldmu;

    iget v4, v3, Ldmu;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldmu;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldmu;

    check-cast v2, Lbn8;

    invoke-direct {v3, v0, v2}, Ldmu;-><init>(Lemu;Lbn8;)V

    :goto_0
    iget-object v2, v3, Ldmu;->r:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Ldmu;->t:I

    iget-object v6, v0, Lemu;->c:Lq9e;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Ldmu;->q:Ljava/lang/String;

    iget-object v1, v3, Ldmu;->p:Ljava/util/ArrayList;

    iget-object v4, v3, Ldmu;->o:Ljava/lang/String;

    iget-object v5, v3, Ldmu;->n:Ljava/lang/String;

    iget-object v7, v3, Ldmu;->m:Ljava/lang/String;

    iget-object v8, v3, Ldmu;->l:Ljava/lang/String;

    iget-object v9, v3, Ldmu;->k:Lj650;

    iget-object v3, v3, Ldmu;->j:Lcl8;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v3

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v9, v0, Lemu;->g:Lj650;

    if-eqz v9, :cond_6

    iput-object v1, v0, Lemu;->h:Lcl8;

    iget-object v2, v1, Lcl8;->b:Luh8;

    move-object v5, v2

    check-cast v5, Lcmu;

    check-cast v5, Lhmu;

    iget-object v5, v5, Lhmu;->j:Lb530;

    sget-object v10, Lhmu;->p:[Lqjj;

    const/4 v11, 0x0

    aget-object v11, v10, v11

    invoke-virtual {v5, v11}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    check-cast v2, Lcmu;

    check-cast v2, Lhmu;

    iget-object v11, v2, Lhmu;->k:Lb530;

    aget-object v12, v10, v8

    invoke-virtual {v11, v12}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lhmu;->l:Lb530;

    const/4 v13, 0x2

    aget-object v13, v10, v13

    invoke-virtual {v12, v13}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lhmu;->m:Lb530;

    const/4 v14, 0x3

    aget-object v10, v10, v14

    invoke-virtual {v13, v10}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v13, v2, Lhmu;->a:Ljava/util/ArrayList;

    iget-object v14, v2, Lhmu;->b:Ljava/lang/String;

    iget-object v2, v2, Lhmu;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-eqz v2, :cond_4

    new-instance v7, Lrzq;

    const/16 v15, 0x13

    invoke-direct {v7, v15, v0}, Lrzq;-><init>(ILjava/lang/Object;)V

    iput-object v1, v3, Ldmu;->j:Lcl8;

    iput-object v9, v3, Ldmu;->k:Lj650;

    iput-object v5, v3, Ldmu;->l:Ljava/lang/String;

    iput-object v11, v3, Ldmu;->m:Ljava/lang/String;

    iput-object v12, v3, Ldmu;->n:Ljava/lang/String;

    iput-object v10, v3, Ldmu;->o:Ljava/lang/String;

    iput-object v13, v3, Ldmu;->p:Ljava/util/ArrayList;

    iput-object v14, v3, Ldmu;->q:Ljava/lang/String;

    iput v8, v3, Ldmu;->t:I

    iget-object v0, v0, Lemu;->e:Ltwu;

    check-cast v0, Lxwu;

    invoke-virtual {v0, v2, v7, v3}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v8, v5

    move-object v4, v10

    move-object v7, v11

    move-object v5, v12

    move-object v0, v14

    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object v11, v4

    move-object v10, v5

    move-object v0, v9

    move-object v9, v7

    :goto_2
    move-object v14, v13

    goto :goto_3

    :cond_4
    move-object v8, v5

    move-object/from16 v16, v7

    move-object v0, v9

    move-object v9, v11

    move-object v15, v14

    move-object v11, v10

    move-object v10, v12

    goto :goto_2

    :goto_3
    iget-object v2, v1, Lcl8;->b:Luh8;

    check-cast v2, Lcmu;

    check-cast v2, Lhmu;

    iget-object v2, v2, Lhmu;->n:Lb530;

    sget-object v3, Lhmu;->p:[Lqjj;

    const/4 v4, 0x4

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-object v1, v1, Lcl8;->b:Luh8;

    check-cast v1, Lcmu;

    check-cast v1, Lhmu;

    iget-object v1, v1, Lhmu;->o:Lb530;

    const/4 v2, 0x5

    aget-object v2, v3, v2

    invoke-virtual {v1, v2}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    new-instance v7, Lg650;

    invoke-direct/range {v7 .. v16}, Lg650;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    iget-object v2, v6, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUpdateStateAsync(); set upsale content = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v2, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0, v7}, Lj650;->c(Lg650;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    iget-object v1, v6, Lq9e;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->e:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x588794c2

    add-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x27

    const-string v3, "onUpdateStateAsync(); content view controller not found!"

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lemu;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const p0, 0x7ca8c881

    move p0, p0

    or-int/lit16 p0, p0, 0x1304

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lemu;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
