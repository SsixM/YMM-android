.class public final Lm7u;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Lyot;

.field public final e:Ls6u;

.field public final f:Lnti;

.field public g:Laje;

.field public h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

.field public i:Lcl8;

.field public j:Z


# direct methods
.method public constructor <init>(Lo9e;Lyot;Ls6u;Lnti;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    new-instance v0, Lq9e;

    const v1, 0x4eb39b40

    mul-int/lit8 v1, v1, 0x60

    const-string v1, "PlusPayErrorContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lm7u;->c:Lq9e;

    iput-object p2, p0, Lm7u;->d:Lyot;

    iput-object p3, p0, Lm7u;->e:Ls6u;

    iput-object p4, p0, Lm7u;->f:Lnti;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lm7u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm7u;->c:Lq9e;

    const/16 p2, 0x5c8c

    neg-int p2, p2

    nop

    move p2, p2

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lm7u;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lm7u;->c:Lq9e;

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

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-direct {v8, v0, v1, v9, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lm7u;->h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    iput-object v1, p0, Lm7u;->i:Lcl8;

    const/4 v10, 0x0

    iput-boolean v10, p0, Lm7u;->j:Z

    new-instance v0, Loot;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lm7u;

    const-string v4, "onPrimaryButtonClick"

    const-string v5, "onPrimaryButtonClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Loot;

    const v7, 0x5eefeeb6

    and-int/lit8 v7, v7, 0x58

    const/16 v7, 0x17

    const-class v3, Lm7u;

    const-string v4, "onSecondaryButtonClick"

    const-string v5, "onSecondaryButtonClick()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v12, v0

    new-instance v0, Loot;

    const/16 v7, 0x18

    const-class v3, Lm7u;

    const-string v4, "onCloseButtonClick"

    const-string v5, "onCloseButtonClick()V"

    invoke-direct/range {v0 .. v7}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Laje;

    iget-object v2, p0, Lm7u;->e:Ls6u;

    iget-object v3, p0, Lm7u;->d:Lyot;

    iget-object v4, p0, Lm7u;->f:Lnti;

    move-object v5, v0

    move-object v0, v1

    move-object v1, v8

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Laje;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;Ls6u;Lyot;Lnti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lm7u;->g:Laje;

    new-instance v2, Lyf1;

    invoke-direct {v2, v10}, Lyf1;-><init>(I)V

    new-instance v3, Loje;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Loje;-><init>(Laje;I)V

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

    const/16 p1, 0x210f

    const/4 p1, 0x0

    iput-object p1, p0, Lm7u;->g:Laje;

    iput-object p1, p0, Lm7u;->h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    iput-object p1, p0, Lm7u;->i:Lcl8;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm7u;->j:Z

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm7u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget-object p2, p0, Lm7u;->g:Laje;

    iget-object p3, p0, Lm7u;->c:Lq9e;

    if-eqz p2, :cond_6

    iput-object p1, p0, Lm7u;->i:Lcl8;

    iget-object p1, p1, Lcl8;->b:Luh8;

    move-object v0, p1

    check-cast v0, Ll7u;

    check-cast v0, Lp7u;

    iget-object v0, v0, Lp7u;->i:Lb530;

    sget-object v1, Lp7u;->o:[Lqjj;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    check-cast p1, Ll7u;

    check-cast p1, Lp7u;

    iget-object v0, p1, Lp7u;->j:Lb530;

    const/4 v11, 0x1

    aget-object v3, v1, v11

    invoke-virtual {v0, v3}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, Lp7u;->k:Lb530;

    const/4 v3, 0x2

    aget-object v3, v1, v3

    invoke-virtual {v0, v3}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p1, Lp7u;->l:Lb530;

    const/4 v3, 0x3

    aget-object v3, v1, v3

    invoke-virtual {v0, v3}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p1, Lp7u;->a:Lzrh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v8, 0x1a54

    new-instance v8, Ljuq;

    iget-object v9, v0, Lzrh;->a:Lb530;

    sget-object v10, Lzrh;->c:[Lqjj;

    aget-object v2, v10, v2

    invoke-virtual {v9, v2}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lzrh;->b:Lb530;

    aget-object v9, v10, v11

    invoke-virtual {v0, v9}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v2, v0}, Ljuq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    iget-object v0, p1, Lp7u;->m:Lb530;

    const/4 v2, 0x4

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v9, Leuq;

    sget-object v2, Lduq;->a:Lduq;

    invoke-direct {v9, v0, v2}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    iget-object v0, p1, Lp7u;->d:Lbf;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lp7u;->n:Lb530;

    const/4 v10, 0x5

    aget-object v1, v1, v10

    invoke-virtual {v0, v1}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v3, Leuq;

    invoke-direct {v3, v0, v2}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    :cond_1
    move-object v10, v3

    new-instance v3, Lguq;

    invoke-direct/range {v3 .. v10}, Lguq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljuq;Leuq;Leuq;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object v1

    iget-object v1, v1, Lo9e;->c:Lz6l;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUpdateStateAsync(); set error content = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v0, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2, v3}, Laje;->h(Lguq;)V

    iget-boolean v1, p0, Lm7u;->j:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lm7u;->h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    if-eqz v1, :cond_3

    sget-object v3, Lkmh;->b:Lkmh;

    invoke-static {v1, v3}, Lgns;->H(Landroid/view/View;Lkmh;)V

    :cond_3
    iput-boolean v11, p0, Lm7u;->j:Z

    :cond_4
    iget-object p0, p1, Lp7u;->b:Lfou;

    invoke-static {p0}, Lmv00;->P(Lfou;)Lmlu;

    move-result-object p0

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    invoke-interface {p1, v2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateStateAsync(); apply toolbar state = "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v2, v0, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2, p0}, Laje;->b(Lmlu;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, p3, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "onUpdateStateAsync(); content view controller not found!"

    invoke-interface {p0, p2, p1, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lm7u;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const p0, 0x29b91318

    ushr-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lm7u;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
