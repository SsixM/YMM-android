.class public final Lpfu;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic g:[Lqjj;


# instance fields
.field public final a:Lq54;

.field public final b:Lq54;

.field public final c:Lq54;

.field public final d:Lq54;

.field public final e:Lkwq;

.field public final f:Lkxq;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Lpfu;

    const-string v2, "progressView"

    const-string v3, "getProgressView()Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "titleTextView"

    const-string v5, "getTitleTextView()Landroid/widget/TextView;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "methodsRecyclerView"

    const-string v6, "getMethodsRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "promosRecyclerView"

    const-string v7, "getPromosRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x2

    rsub-int v0, v0, 0x4d5c

    const v0, 0x46d3a160    # 27088.688f

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Lpfu;->g:[Lqjj;

    return-void
.end method

.method public constructor <init>(Llyu;Lcom/yandex/plus/pay/ui/core/mobile/view/payment/methods/PlusPayPaymentMethodsView;Lyot;Lql0;Lql0;)V
    .locals 7

    new-instance v0, Ll4u;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ll4u;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq54;

    new-instance v2, Lpkp;

    const/16 v3, 0x1d

    invoke-direct {v2, p2, v3}, Lpkp;-><init>(Landroid/view/View;I)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lpfu;->a:Lq54;

    new-instance v1, Lq54;

    new-instance v2, Lofu;

    invoke-direct {v2, p2, v3}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v3, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lpfu;->b:Lq54;

    new-instance v1, Lq54;

    new-instance v2, Lofu;

    const/4 v4, 0x1

    invoke-direct {v2, p2, v4}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v1, v3, v2}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lpfu;->c:Lq54;

    new-instance v2, Lq54;

    new-instance v5, Lofu;

    const/4 v6, 0x2

    invoke-direct {v5, p2, v6}, Lofu;-><init>(Landroid/view/View;I)V

    invoke-direct {v2, v3, v5}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lpfu;->d:Lq54;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v3, 0x7f050017

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    new-instance v3, Lkwq;

    invoke-direct {v3, p1, p3, p4, v0}, Lkwq;-><init>(Llyu;Lyot;Lql0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lpfu;->e:Lkwq;

    const/16 p4, 0x172e

    new-instance p4, Lkxq;

    invoke-direct {p4, p2, p1, p3, p5}, Lkxq;-><init>(ZLlyu;Lyot;Lkotlin/jvm/functions/Function1;)V

    iput-object p4, p0, Lpfu;->f:Lkxq;

    sget-object p0, Lpfu;->g:[Lqjj;

    aget-object p1, p0, v6

    invoke-virtual {v1, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    aget-object p1, p0, v6

    invoke-virtual {v1, p1}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lvbx;)V

    const/4 p1, 0x3

    aget-object p5, p0, p1

    invoke-virtual {v2, p5}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p5, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lvbx;)V

    aget-object p0, p0, p1

    invoke-virtual {v2, p0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_1

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p1, p5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->v(Ljava/lang/String;)V

    iget-boolean p3, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    if-ne v4, p3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v4, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    invoke-virtual {p1}, Lybx;->R0()V

    :goto_0
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->K1(Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    :cond_1
    new-instance p1, Lixq;

    invoke-direct {p1, p2}, Lixq;-><init>(Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->s(Lwbx;)V

    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    return-void
.end method
