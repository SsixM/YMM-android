.class public final Lrou;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Ltju;

.field public final e:Lyot;

.field public final f:Ls6u;

.field public final g:Lnti;

.field public final h:Likt;

.field public i:Laje;

.field public j:Lqou;


# direct methods
.method public constructor <init>(Lo9e;Ltju;Lyot;Ls6u;Lnti;Likt;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    const/16 v0, 0x20d4

    add-int/lit8 v0, v0, 0x7d

    const v0, 0x30aab9bf

    new-instance v0, Lq9e;

    const-string v1, "PlusPayWebFailureContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lrou;->c:Lq9e;

    iput-object p2, p0, Lrou;->d:Ltju;

    iput-object p3, p0, Lrou;->e:Lyot;

    iput-object p4, p0, Lrou;->f:Ls6u;

    iput-object p5, p0, Lrou;->g:Lnti;

    iput-object p6, p0, Lrou;->h:Likt;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lrou;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrou;->c:Lq9e;

    const/4 p2, 0x7

    rsub-int p2, p2, 0x2aba

    move p2, p2

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lrou;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lrou;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/high16 v10, 0x29f60000

    neg-int v10, v10

    ushr-int/lit8 v10, v10, 0x46

    const/4 v10, 0x2

    invoke-direct {v8, v0, v9, v10, v9}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, p0, Lrou;->j:Lqou;

    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Lrou;

    const-string v4, "onPrimaryButtonClick"

    const-string v5, "onPrimaryButtonClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Lwfu;

    const/16 v7, 0x9

    const-class v3, Lrou;

    const-string v4, "onSecondaryButtonClick"

    const-string v5, "onSecondaryButtonClick()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Laje;

    new-instance v5, Llmu;

    const/16 v2, 0xf

    invoke-direct {v5, v2}, Llmu;-><init>(I)V

    iget-object v2, p0, Lrou;->f:Ls6u;

    iget-object v3, p0, Lrou;->e:Lyot;

    iget-object v4, p0, Lrou;->g:Lnti;

    move-object v7, v0

    move-object v0, v1

    move-object v1, v8

    move-object v6, v11

    invoke-direct/range {v0 .. v7}, Laje;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;Ls6u;Lyot;Lnti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v9}, Laje;->b(Lmlu;)V

    iput-object v0, p0, Lrou;->i:Laje;

    new-instance v0, Lyf1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lyf1;-><init>(I)V

    sget-object v2, Leg1;->c:Leg1;

    new-instance v3, Luf1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v10}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v4, v3, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Luf1;->d()V

    invoke-virtual {v3}, Luf1;->c()V

    iget-object v4, v0, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lyf1;->a(Landroid/view/View;)V

    return-object v1
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x56100000

    or-int/lit8 p1, p1, 0x78

    const/4 p1, 0x0

    iput-object p1, p0, Lrou;->i:Laje;

    iput-object p1, p0, Lrou;->j:Lqou;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrou;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrou;->i:Laje;

    iget-object v3, v0, Lrou;->c:Lq9e;

    if-eqz v2, :cond_13

    iget-object v4, v1, Lcl8;->b:Luh8;

    iget-object v1, v1, Lcl8;->c:Ldyz;

    check-cast v4, Lnlt;

    iget-object v4, v4, Lnlt;->a:Lfef;

    instance-of v5, v4, Lb2v;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Lb2v;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_1

    iget-object v5, v4, Lb2v;->a:Lp0v;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lp0v;->e:Lj0v;

    iget-object v5, v5, Lj0v;->e:Li0v;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Lb2v;->d:Ls0v;

    goto :goto_2

    :cond_2
    move-object v4, v6

    :goto_2
    iget-object v7, v0, Lrou;->d:Ltju;

    if-nez v4, :cond_4

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v6

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v8, Lpou;

    new-instance v9, Leuq;

    if-eqz v5, :cond_5

    move-object v10, v5

    check-cast v10, Lv430;

    iget-object v10, v10, Lv430;->d:Lb530;

    sget-object v11, Lv430;->f:[Lqjj;

    const/4 v12, 0x2

    aget-object v11, v11, v12

    invoke-virtual {v10, v11}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    const v10, 0x7f140051

    invoke-interface {v7, v10}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v10

    :cond_6
    sget-object v11, Lduq;->b:Lduq;

    invoke-direct {v9, v10, v11}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    if-nez v4, :cond_7

    const/high16 v4, 0x72940000

    move v4, v4

    sget-object v4, Lfru;->a:Lfru;

    :cond_7
    invoke-direct {v8, v9, v4}, Lpou;-><init>(Leuq;Lbf;)V

    :goto_4
    new-instance v4, Lpou;

    new-instance v9, Leuq;

    if-eqz v5, :cond_8

    iget-object v10, v5, Li0v;->a:Lc530;

    invoke-virtual {v10}, Lc530;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    const v10, 0x7f14006e

    invoke-interface {v7, v10}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v10

    :cond_9
    sget-object v11, Lduq;->a:Lduq;

    invoke-direct {v9, v10, v11}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    if-eqz v5, :cond_a

    iget-object v10, v5, Li0v;->a:Lc530;

    iget-object v10, v10, Logt;->a:Lbf;

    if-nez v10, :cond_b

    :cond_a
    iget-object v10, v0, Lrou;->h:Likt;

    check-cast v10, Lb7u;

    invoke-virtual {v10, v1}, Lb7u;->a(Ldyz;)Lbf;

    move-result-object v10

    :cond_b
    invoke-direct {v4, v9, v10}, Lpou;-><init>(Leuq;Lbf;)V

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    move-object v8, v4

    move-object v4, v6

    :goto_5
    new-instance v9, Lguq;

    if-eqz v5, :cond_d

    move-object v10, v5

    check-cast v10, Lv430;

    iget-object v10, v10, Lv430;->b:Lb530;

    sget-object v11, Lv430;->f:[Lqjj;

    const/4 v12, 0x0

    aget-object v11, v11, v12

    invoke-virtual {v10, v11}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    const v10, 0x7f140073

    invoke-interface {v7, v10}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v10

    :cond_e
    if-eqz v5, :cond_f

    check-cast v5, Lv430;

    iget-object v5, v5, Lv430;->c:Lb530;

    sget-object v7, Lv430;->f:[Lqjj;

    const/4 v11, 0x1

    aget-object v7, v7, v11

    invoke-virtual {v5, v7}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_f
    const v5, 0x7f140071

    invoke-interface {v7, v5}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_7
    iget-object v15, v8, Lpou;->a:Leuq;

    if-eqz v4, :cond_10

    iget-object v5, v4, Lpou;->a:Leuq;

    move-object/from16 v16, v5

    goto :goto_8

    :cond_10
    move-object/from16 v16, v6

    :goto_8
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lguq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljuq;Leuq;Leuq;)V

    iget-object v5, v8, Lpou;->b:Lbf;

    if-eqz v4, :cond_11

    iget-object v6, v4, Lpou;->b:Lbf;

    :cond_11
    new-instance v4, Lqou;

    invoke-direct {v4, v5, v6, v1}, Lqou;-><init>(Lbf;Lbf;Ldyz;)V

    iput-object v4, v0, Lrou;->j:Lqou;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    iget-object v1, v3, Lq9e;->b:Ljava/lang/String;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v0, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUpdateStateAsync(); set content = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v1, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v2, v9}, Laje;->h(Lguq;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    iget-object v1, v3, Lq9e;->b:Ljava/lang/String;

    sget-object v2, Lc6l;->e:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "onUpdateStateAsync(); content view controller not found!"

    invoke-interface {v0, v2, v1, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lrou;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const p0, 0x7252a1c1

    or-int/lit16 p0, p0, 0x40aa

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lrou;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
