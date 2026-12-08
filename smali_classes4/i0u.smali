.class public final Li0u;
.super Ljava/lang/Object;

# interfaces
.implements Lii8;
.implements Lp9e;


# instance fields
.field public final synthetic a:Lq9e;

.field public final b:Lyot;

.field public final c:Ls6u;

.field public d:Lplu;

.field public e:Lcl8;


# direct methods
.method public constructor <init>(Lo9e;Lyot;Ls6u;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq9e;

    const/high16 v1, 0x48b40000    # 368640.0f

    add-int/lit8 v1, v1, 0x46

    nop

    shr-int/lit8 v1, v1, 0x64

    const-string v1, "PlusPayAppBarContentController"

    invoke-direct {v0, p1, v1}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v0, p0, Li0u;->a:Lq9e;

    iput-object p2, p0, Li0u;->b:Lyot;

    iput-object p3, p0, Li0u;->c:Ls6u;

    return-void
.end method


# virtual methods
.method public final A()Lo9e;
    .locals 0

    iget-object p0, p0, Li0u;->a:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    return-object p0
.end method

.method public final B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li0u;->a:Lq9e;

    const/16 p2, 0x2f9

    neg-int p2, p2

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Ljh;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final E(Lbf;Ldyz;Ljava/util/Map;)Z
    .locals 0

    iget-object p0, p0, Li0u;->a:Lq9e;

    invoke-interface {p0, p1, p2, p3}, Ljh;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p1, 0x446f

    and-int/lit8 p1, p1, 0x76

    xor-int/lit8 p1, p1, 0x74

    xor-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x0

    iput-object p1, p0, Li0u;->d:Lplu;

    iput-object p1, p0, Li0u;->e:Lcl8;

    return-void
.end method

.method public final b()Lz6l;
    .locals 0

    iget-object p0, p0, Li0u;->a:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->c:Lz6l;

    return-object p0
.end method

.method public final c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0391

    const/high16 v2, 0x2d170000

    shl-int/lit8 v2, v2, 0x2e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-object v0, p0, Li0u;->e:Lcl8;

    const v0, 0x7f0a06fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    new-instance v1, Lplu;

    new-instance v2, Loot;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v3, 0x0

    const-class v5, Li0u;

    const-string v6, "closeClickListener"

    const-string v7, "closeClickListener()V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Loot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v4, Li0u;->c:Ls6u;

    iget-object v3, v4, Li0u;->b:Lyot;

    invoke-direct {v1, v0, p0, v3, v2}, Lplu;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Ls6u;Lyot;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, Li0u;->d:Lplu;

    return-object p1
.end method

.method public final d(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object p2, p0, Li0u;->d:Lplu;

    iget-object p3, p0, Li0u;->a:Lq9e;

    if-eqz p2, :cond_1

    iput-object p1, p0, Li0u;->e:Lcl8;

    iget-object p0, p1, Lcl8;->b:Luh8;

    check-cast p0, Lh0u;

    iget-object p0, p0, Lh0u;->a:Lfou;

    invoke-static {p0}, Lmv00;->P(Lfou;)Lmlu;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object p1

    iget-object p1, p1, Lo9e;->c:Lz6l;

    iget-object p3, p3, Lq9e;->b:Ljava/lang/String;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {p1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUpdateStateAsync(); apply toolbar state = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, p3, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, p0}, Lplu;->a(Lmlu;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    iget-object p1, p3, Lq9e;->b:Ljava/lang/String;

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {p0, p2}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, 0x25ec3ebe

    ushr-int/lit8 p3, p3, 0x63

    and-int/lit8 p3, p3, 0x70

    or-int/lit8 p3, p3, 0x27

    const-string p3, "onUpdateStateAsync(); toolbar controller not found!"

    invoke-interface {p0, p2, p1, p3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li0u;->a:Lq9e;

    iget-object p0, p0, Lq9e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Leh;
    .locals 0

    iget-object p0, p0, Li0u;->a:Lq9e;

    iget-object p0, p0, Lq9e;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    return-object p0
.end method

.method public final p(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const p0, 0x6de67e7c

    rsub-int/lit8 p0, p0, 0xd

    or-int/lit8 p0, p0, 0x2a

    const/high16 p0, 0x4e200000

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Li0u;->a:Lq9e;

    invoke-interface {p0, p1}, Li7l;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
