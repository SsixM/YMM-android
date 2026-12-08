.class public final Lxju;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Lyot;

.field public final e:Ls6u;

.field public f:Lkc20;

.field public g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

.field public h:Lcl8;

.field public i:Z


# direct methods
.method public constructor <init>(Lo9e;Lyot;Ls6u;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    const/4 v0, 0x5

    move v0, v0

    xor-int/lit8 v0, v0, 0x49

    new-instance v0, Lq9e;

    const-string v1, "PlusPaySuccessContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lxju;->c:Lq9e;

    iput-object p2, p0, Lxju;->d:Lyot;

    iput-object p3, p0, Lxju;->e:Ls6u;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lxju;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxju;->c:Lq9e;

    const p2, 0x33507e64

    neg-int p2, p2

    shr-int/lit8 p2, p2, 0x2d

    neg-int p2, p2

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lxju;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lxju;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-direct {v8, v0, v1, v9, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lxju;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    iput-object v1, p0, Lxju;->h:Lcl8;

    const/4 v10, 0x0

    iput-boolean v10, p0, Lxju;->i:Z

    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lxju;

    const-string v4, "onButtonClick"

    const-string v5, "onButtonClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v0

    new-instance v0, Lwfu;

    const/4 v7, 0x4

    const-class v3, Lxju;

    const-string v4, "onCloseButtonClick"

    const-string v5, "onCloseButtonClick()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lkc20;

    iget-object v2, p0, Lxju;->e:Ls6u;

    iget-object v3, p0, Lxju;->d:Lyot;

    const/4 v4, 0x0

    move-object v5, v0

    move-object v0, v1

    move-object v1, v8

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lkc20;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;Ls6u;Lyot;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lxju;->f:Lkc20;

    sget-object v2, Lkc20;->n:[Lqjj;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    iget-object v3, v0, Lkc20;->f:Lq54;

    invoke-virtual {v3, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;

    iget-object v3, v0, Lkc20;->h:Lack;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lack;->a:Ljava/lang/Object;

    new-instance v2, Lyf1;

    invoke-direct {v2, v10}, Lyf1;-><init>(I)V

    new-instance v3, Lb2u;

    invoke-direct {v3, v9, v0}, Lb2u;-><init>(ILjava/lang/Object;)V

    new-instance v0, Luf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v4, 0xb148f4f

    shr-int/lit8 v4, v4, 0x22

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
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxju;->f:Lkc20;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkc20;->h:Lack;

    invoke-virtual {p1}, Lack;->f()V

    :cond_0
    iget-object p1, p0, Lxju;->f:Lkc20;

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0x3cbb

    const v0, 0x25f0ced6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkc20;->h:Lack;

    invoke-virtual {p1}, Lack;->f()V

    iput-object v0, p1, Lack;->a:Ljava/lang/Object;

    :cond_1
    iput-object v0, p0, Lxju;->f:Lkc20;

    iput-object v0, p0, Lxju;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    iput-object v0, p0, Lxju;->h:Lcl8;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxju;->i:Z

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxju;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object p2, p0, Lxju;->f:Lkc20;

    iget-object p3, p0, Lxju;->c:Lq9e;

    if-eqz p2, :cond_5

    iput-object p1, p0, Lxju;->h:Lcl8;

    new-instance v0, Ljc20;

    iget-object p1, p1, Lcl8;->b:Luh8;

    move-object v1, p1

    check-cast v1, Lwju;

    check-cast v1, Lzju;

    iget-object v2, v1, Lzju;->a:Ljava/util/List;

    iget-object v1, v1, Lzju;->h:Lb530;

    sget-object v3, Lzju;->k:[Lqjj;

    const/4 v4, 0x0

    aget-object v4, v3, v4

    invoke-virtual {v1, v4}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lwju;

    check-cast p1, Lzju;

    iget-object v4, p1, Lzju;->i:Lb530;

    const/4 v5, 0x1

    aget-object v6, v3, v5

    invoke-virtual {v4, v6}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, p1, Lzju;->j:Lb530;

    const/4 v7, 0x2

    aget-object v3, v3, v7

    invoke-virtual {v6, v3}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v2, v3}, Ljc20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onUpdateStateAsync(); set success content = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, v0}, Lkc20;->c(Ljc20;)V

    iget-boolean v0, p0, Lxju;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lxju;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    if-eqz v0, :cond_1

    sget-object v2, Lkmh;->a:Lkmh;

    invoke-static {v0, v2}, Lgns;->H(Landroid/view/View;Lkmh;)V

    :cond_1
    iput-boolean v5, p0, Lxju;->i:Z

    :cond_2
    iget-object p0, p1, Lzju;->b:Lfou;

    invoke-static {p0}, Lmv00;->P(Lfou;)Lmlu;

    move-result-object p0

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    invoke-interface {p1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onUpdateStateAsync(); apply toolbar state = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v1, v0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p2, Lkc20;->g:Lplu;

    invoke-virtual {p1, p0}, Lplu;->a(Lmlu;)V

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    invoke-interface {p0, v3}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x379b998e

    or-int/lit8 p1, p1, 0x70

    const/16 p1, 0x74d2

    const-string p1, "onUpdateStateAsync(); start confetti"

    invoke-interface {p0, v3, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lkc20;->d()V

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, p3, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "onUpdateStateAsync(); content view controller not found!"

    invoke-interface {p0, p2, p1, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lxju;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p0, 0x3

    xor-int/lit16 p0, p0, 0x3cc2

    ushr-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lxju;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
