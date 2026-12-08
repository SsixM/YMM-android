.class public final Ljmb;
.super Ljava/lang/Object;

# interfaces
.implements Lapb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Llwd;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Llwd;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmb;->b:Landroid/content/Context;

    iput-object p2, p0, Ljmb;->c:Llwd;

    iput-boolean p3, p0, Ljmb;->d:Z

    return-void
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lrob;Lr5b;Lc9f;Lwgc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final createView(Lrob;Lr5b;Lc9f;Lwgc;)Landroid/view/View;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    iget-object v1, p0, Ljmb;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p1, Lrob;->j:Ljava/lang/String;

    const-string p3, "purchase_button"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p1, p1, Lrob;->i:Lorg/json/JSONObject;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    new-instance p3, Lipb;

    const-string p4, "communication_id"

    invoke-static {p4, p1}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "action_id"

    invoke-static {v1, p1}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p4, p1}, Lipb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    if-eqz p3, :cond_3

    iget-object p4, p0, Ljmb;->c:Llwd;

    iget-object p4, p4, Llwd;->b:Ljava/lang/Object;

    check-cast p4, Ltyq;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, Ltyq;->u:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p2, p3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p3, p4, Ltyq;->r:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lptq;

    iget-object v1, p4, Ltyq;->m:Ljava/lang/String;

    check-cast p3, Lzx3;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lrtq;

    invoke-direct {p3, v1}, Lrtq;-><init>(Ljava/lang/String;)V

    iput-object p3, p4, Ltyq;->s:Lrtq;

    invoke-virtual {p3}, Lrtq;->i()Ltbw;

    move-result-object p3

    check-cast p3, Lwbw;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsbw;->g:Lsbw;

    invoke-static {p3, v1}, Lwbw;->c(Lwbw;Lsbw;)V

    iget-object p3, p4, Ltyq;->x:Lwk10;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p4}, Lff;->R(Lp360;)La66;

    move-result-object p3

    new-instance v1, Lsyq;

    invoke-direct {v1, p4, p2, p1}, Lsyq;-><init>(Ltyq;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    const/high16 v2, 0x60b70000

    const/4 v2, 0x3

    invoke-static {p3, p2, p2, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p2

    iput-object p2, p4, Ltyq;->x:Lwk10;

    :cond_3
    :goto_1
    new-instance p2, Limb;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Limb;-><init>(Ljmb;I)V

    new-instance p0, Lvg7;

    const p3, -0x2c32772d

    invoke-direct {p0, p2, p1, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_4
    const-string p0, "progress"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lzf50;->h:Lvg7;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-object v0
.end method

.method public final isCustomTypeSupported(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x67790000

    ushr-int/lit8 p0, p0, 0x38

    const-string p0, "purchase_button"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "progress"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final release(Landroid/view/View;Lrob;)V
    .locals 0

    return-void
.end method
