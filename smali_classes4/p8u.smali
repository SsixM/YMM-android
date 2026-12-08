.class public final Lp8u;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Ltju;

.field public final e:Lyot;

.field public final f:Ls6u;

.field public final g:Lnti;

.field public final h:Lb7u;

.field public i:Laje;

.field public j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

.field public k:Lo8u;

.field public l:Z


# direct methods
.method public constructor <init>(Lo9e;Ltju;Lyot;Ls6u;Lnti;Lb7u;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    new-instance v0, Lq9e;

    const/16 v1, 0x5cd7

    not-int v1, v1

    const v1, 0x6e89621b

    const-string v1, "PlusPayFailureController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lp8u;->c:Lq9e;

    iput-object p2, p0, Lp8u;->d:Ltju;

    iput-object p3, p0, Lp8u;->e:Lyot;

    iput-object p4, p0, Lp8u;->f:Ls6u;

    iput-object p5, p0, Lp8u;->g:Lnti;

    iput-object p6, p0, Lp8u;->h:Lb7u;

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ldyz;)Lkotlin/Pair;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v1, p3

    goto :goto_0

    :cond_0
    move-object p2, p3

    move-object v1, v0

    :goto_0
    new-instance v2, Lguq;

    iget-object v3, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Leuq;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Leuq;

    move-object v9, v3

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lguq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljuq;Leuq;Leuq;)V

    new-instance p0, Lo8u;

    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lbf;

    if-eqz v1, :cond_2

    iget-object p2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lbf;

    :cond_2
    iget-object p2, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Lbf;

    invoke-direct {p0, p1, v0, p2, p4}, Lo8u;-><init>(Lbf;Lbf;Lbf;Ldyz;)V

    const/16 p1, 0x166

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lp8u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp8u;->c:Lq9e;

    const/16 p2, 0x5119

    shr-int/lit8 p2, p2, 0x6d

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lp8u;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lp8u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-direct {v8, v0, v9, v10, v9}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lp8u;->j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    new-instance v0, Loot;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x0

    xor-int/lit16 v1, v1, 0x6855

    neg-int v1, v1

    const/4 v1, 0x0

    const-class v3, Lp8u;

    const-string v4, "onPrimaryButtonClick"

    const-string v5, "onPrimaryButtonClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Loot;

    const/16 v7, 0x1a

    const-class v3, Lp8u;

    const-string v4, "onSecondaryButtonClick"

    const-string v5, "onSecondaryButtonClick()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v0

    new-instance v0, Loot;

    const/16 v7, 0x1b

    const-class v3, Lp8u;

    const-string v4, "onCloseButtonClick"

    const-string v5, "onCloseButtonClick()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Laje;

    iget-object v2, p0, Lp8u;->f:Ls6u;

    iget-object v3, p0, Lp8u;->e:Lyot;

    iget-object v4, p0, Lp8u;->g:Lnti;

    move-object v5, v0

    move-object v0, v1

    move-object v1, v8

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Laje;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;Ls6u;Lyot;Lnti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v9}, Laje;->b(Lmlu;)V

    iput-object v0, p0, Lp8u;->i:Laje;

    new-instance v2, Lyf1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lyf1;-><init>(I)V

    new-instance v4, Loje;

    invoke-direct {v4, v0, v10}, Loje;-><init>(Laje;I)V

    new-instance v0, Luf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v10}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v5, v0, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Luf1;->d()V

    invoke-virtual {v0}, Luf1;->c()V

    iget-object v5, v2, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lyf1;->a(Landroid/view/View;)V

    iput-object v9, p0, Lp8u;->k:Lo8u;

    iput-boolean v3, p0, Lp8u;->l:Z

    return-object v1
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lp8u;->i:Laje;

    iput-object p1, p0, Lp8u;->j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    iput-object p1, p0, Lp8u;->k:Lo8u;

    const/4 p1, 0x1

    rsub-int/lit8 p1, p1, 0x7c

    const/high16 p1, 0x74080000

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp8u;->l:Z

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp8u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object p2, p0, Lp8u;->i:Laje;

    iget-object p3, p0, Lp8u;->c:Lq9e;

    if-eqz p2, :cond_b

    iget-object v0, p1, Lcl8;->b:Luh8;

    check-cast v0, Lnlt;

    iget-object v0, v0, Lnlt;->a:Lfef;

    instance-of v1, v0, Lb2v;

    iget-object p1, p1, Lcl8;->c:Ldyz;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x7f14006e

    iget-object v5, p0, Lp8u;->d:Ltju;

    if-eqz v1, :cond_2

    check-cast v0, Lb2v;

    iget-object v1, v0, Lb2v;->a:Lp0v;

    iget-object v1, v1, Lp0v;->e:Lj0v;

    iget-object v1, v1, Lj0v;->e:Li0v;

    iget-object v6, v0, Lb2v;->d:Ls0v;

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1, v6}, Lp8u;->k(Lfef;Ldyz;Ls0v;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    new-instance v0, Leuq;

    move-object v7, v1

    check-cast v7, Lv430;

    iget-object v7, v7, Lv430;->d:Lb530;

    sget-object v8, Lv430;->f:[Lqjj;

    const/4 v9, 0x2

    aget-object v9, v8, v9

    invoke-virtual {v7, v9}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lduq;->b:Lduq;

    invoke-direct {v0, v7, v9}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Li0v;->a:Lc530;

    iget-object v6, v0, Logt;->a:Lbf;

    new-instance v9, Leuq;

    invoke-virtual {v0}, Lc530;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v5, v4}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object v4, Lduq;->a:Lduq;

    invoke-direct {v9, v0, v4}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Lv430;

    iget-object v4, v1, Lv430;->b:Lb530;

    aget-object v2, v8, v2

    invoke-virtual {v4, v2}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lv430;->c:Lb530;

    aget-object v4, v8, v3

    invoke-virtual {v1, v4}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, v7, v0, p1}, Lp8u;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ldyz;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lkyu;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    check-cast v0, Lkyu;

    iget-object v1, v0, Lkyu;->b:Logt;

    if-eqz v1, :cond_4

    iget-object v6, v1, Logt;->a:Lbf;

    new-instance v7, Leuq;

    invoke-virtual {v1}, Logt;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const v1, 0x7f140051

    invoke-interface {v5, v1}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    sget-object v8, Lduq;->b:Lduq;

    invoke-direct {v7, v1, v8}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v1

    :cond_4
    iget-object v1, v0, Lkyu;->a:Lc530;

    iget-object v7, v1, Logt;->a:Lbf;

    new-instance v8, Leuq;

    invoke-virtual {v1}, Lc530;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-interface {v5, v4}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    sget-object v4, Lduq;->a:Lduq;

    invoke-direct {v8, v1, v4}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lkyu;->d:Lb530;

    sget-object v7, Lkyu;->f:[Lqjj;

    aget-object v2, v7, v2

    invoke-virtual {v4, v2}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    const v2, 0x7f140073

    invoke-interface {v5, v2}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v0, v0, Lkyu;->e:Lb530;

    aget-object v4, v7, v3

    invoke-virtual {v0, v4}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    const v0, 0x7f140071

    invoke-interface {v5, v0}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v2, v0, v6, v1, p1}, Lp8u;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ldyz;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0, p1, v6}, Lp8u;->k(Lfef;Ldyz;Ls0v;)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lguq;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lo8u;

    iput-object p1, p0, Lp8u;->k:Lo8u;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    iget-object p3, p3, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {p1, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const v4, 0x9d361b4

    neg-int v4, v4

    const-string v4, "onUpdateStateAsync(); set content = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, p3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p2, v0}, Laje;->h(Lguq;)V

    iget-boolean p1, p0, Lp8u;->l:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Lp8u;->j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    if-eqz p1, :cond_a

    sget-object p2, Lkmh;->b:Lkmh;

    invoke-static {p1, p2}, Lgns;->H(Landroid/view/View;Lkmh;)V

    :cond_a
    iput-boolean v3, p0, Lp8u;->l:Z

    goto :goto_1

    :cond_b
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, p3, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_c

    const-string p3, "onUpdateStateAsync(); content view controller not found!"

    invoke-interface {p0, p2, p1, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Lfef;Ldyz;Ls0v;)Lkotlin/Pair;
    .locals 4

    new-instance v0, Leuq;

    const v1, 0x7f140051

    iget-object v2, p0, Lp8u;->d:Ltju;

    invoke-interface {v2, v1}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lduq;->b:Lduq;

    invoke-direct {v0, v1, v3}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    if-nez p3, :cond_0

    sget-object p3, Lfru;->a:Lfru;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of p3, p1, Latp;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Latp;

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_2

    invoke-interface {p3}, Latp;->a()Lbf;

    move-result-object p3

    if-nez p3, :cond_6

    :cond_2
    instance-of p3, p1, Lisp;

    if-eqz p3, :cond_3

    check-cast p1, Lisp;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lisp;->c()Lbf;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    iget-object p0, p0, Lp8u;->h:Lb7u;

    invoke-virtual {p0, p2}, Lb7u;->a(Ldyz;)Lbf;

    move-result-object p3

    goto :goto_2

    :cond_5
    move-object p3, v0

    :cond_6
    :goto_2
    new-instance p0, Leuq;

    const p1, 0x7f14006e

    invoke-interface {v2, p1}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lduq;->a:Lduq;

    invoke-direct {p0, p1, v0}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    const/16 p1, 0x1255

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x7f140073

    invoke-interface {v2, p0}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p0

    const p3, 0x7f140071

    invoke-interface {v2, p3}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3, v1, p1, p2}, Lp8u;->l(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ldyz;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lp8u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    nop

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x32

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lp8u;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
