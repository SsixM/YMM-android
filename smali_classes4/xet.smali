.class public final Lxet;
.super Lwp3;

# interfaces
.implements Lp9e;


# instance fields
.field public final synthetic c:Lq9e;

.field public final d:Lfba;

.field public final e:Lsm8;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lo9e;Lfba;Lsm8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lwp3;-><init>(Lo9e;)V

    const/16 v0, 0x7835

    const/4 v0, 0x6

    new-instance v0, Lq9e;

    const-string v1, "PlusAuthorizeContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lxet;->c:Lq9e;

    iput-object p2, p0, Lxet;->d:Lfba;

    iput-object p3, p0, Lxet;->e:Lsm8;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lxet;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxet;->c:Lq9e;

    const/4 p2, 0x5

    not-int p2, p2

    add-int/lit8 p2, p2, 0x50

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lxet;->c:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lxet;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03db

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0785

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lxet;->f:Landroid/widget/TextView;

    const v0, 0x7f0a0783

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lxet;->g:Landroid/widget/Button;

    const/16 v0, 0x6f30

    and-int/lit16 v0, v0, 0xbf1

    const v0, 0x7f0a0784

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lxet;->h:Landroid/widget/Button;

    return-object p1
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxet;->g:Landroid/widget/Button;

    const/16 v0, 0xf97

    mul-int/lit16 v0, v0, 0x66fe

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lxet;->h:Landroid/widget/Button;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v0, p0, Lxet;->f:Landroid/widget/TextView;

    iput-object v0, p0, Lxet;->g:Landroid/widget/Button;

    iput-object v0, p0, Lxet;->h:Landroid/widget/Button;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxet;->c:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object p2, p0, Lxet;->c:Lq9e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lq9e;->A()Lo9e;

    move-result-object p3

    iget-object p3, p3, Lo9e;->c:Lz6l;

    iget-object v0, p2, Lq9e;->b:Ljava/lang/String;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {p3, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onUpdateStateAsync()"

    invoke-interface {p3, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, Lxet;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget-object v2, p1, Lcl8;->b:Luh8;

    check-cast v2, Luet;

    check-cast v2, Lyet;

    iget-object v2, v2, Lyet;->g:Lb530;

    sget-object v3, Lyet;->h:[Lqjj;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p3, p0, Lxet;->g:Landroid/widget/Button;

    if-eqz p3, :cond_2

    iget-object v2, p1, Lcl8;->b:Luh8;

    check-cast v2, Luet;

    check-cast v2, Lyet;

    iget-object v2, v2, Lyet;->a:Lc530;

    invoke-virtual {v2}, Lc530;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lvet;

    invoke-direct {v2, p0, p1, v1}, Lvet;-><init>(Lxet;Lcl8;I)V

    invoke-static {p3, v2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lq9e;->A()Lo9e;

    move-result-object p3

    iget-object p3, p3, Lo9e;->c:Lz6l;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {p3, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onUpdateStateAsync(); auth button not found!"

    invoke-interface {p3, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object p3, p0, Lxet;->h:Landroid/widget/Button;

    if-eqz p3, :cond_4

    iget-object p2, p1, Lcl8;->b:Luh8;

    check-cast p2, Luet;

    check-cast p2, Lyet;

    iget-object p2, p2, Lyet;->b:Lc530;

    invoke-virtual {p2}, Lc530;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x4c35

    ushr-int/lit8 p2, p2, 0x71

    shl-int/lit8 p2, p2, 0x2b

    new-instance p2, Lvet;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lvet;-><init>(Lxet;Lcl8;I)V

    invoke-static {p3, p2}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    sget-object p1, Lc6l;->e:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "onUpdateStateAsync(); cancel button not found!"

    invoke-interface {p0, p1, v0, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lxet;->c:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x31

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lxet;->c:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
