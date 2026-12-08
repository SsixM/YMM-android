.class public final Lh1u;
.super Ljava/lang/Object;

# interfaces
.implements Lii8;
.implements Lp9e;


# instance fields
.field public final synthetic a:Lq9e;

.field public b:Landroid/widget/Button;

.field public c:Lcl8;


# direct methods
.method public constructor <init>(Lo9e;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb7f

    or-int/lit8 v0, v0, 0x2c

    shl-int/lit8 v0, v0, 0x8

    new-instance v0, Lq9e;

    const-string v1, "PlusPayButtonContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Lh1u;->a:Lq9e;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Lh1u;->a:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh1u;->a:Lq9e;

    const/high16 p2, 0x5ed50000

    add-int/lit8 p2, p2, 0x6a

    shr-int/lit8 p2, p2, 0x25

    or-int/lit8 p2, p2, 0x4e

    const/16 p2, 0x6c5d

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Lh1u;->a:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x4

    rsub-int/lit8 p1, p1, 0x15

    neg-int p1, p1

    const/16 p1, 0x37d9

    const/4 p1, 0x0

    iput-object p1, p0, Lh1u;->b:Landroid/widget/Button;

    iput-object p1, p0, Lh1u;->c:Lcl8;

    return-void
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Lh1u;->a:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0392

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x253d5dc

    and-int/lit16 v0, v0, 0x1471

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a00ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lh1u;->b:Landroid/widget/Button;

    if-eqz v0, :cond_0

    new-instance v1, Lfes;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lels;->Z(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p1
.end method

.method public final d(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lh1u;->c:Lcl8;

    iget-object p2, p0, Lh1u;->a:Lq9e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lq9e;->A()Lo9e;

    move-result-object p3

    iget-object p3, p3, Lo9e;->c:Lz6l;

    iget-object p2, p2, Lq9e;->b:Ljava/lang/String;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {p3, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x24

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUpdateStateAsync(); set content = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcl8;->b:Luh8;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v0, p2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lh1u;->b:Landroid/widget/Button;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcl8;->b:Luh8;

    check-cast p1, Lg1u;

    iget-object p1, p1, Lg1u;->a:Lc530;

    invoke-virtual {p1}, Lc530;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh1u;->a:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Lh1u;->a:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p0, 0x2

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lh1u;->a:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
