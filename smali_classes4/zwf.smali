.class public final Lzwf;
.super Lzle;


# instance fields
.field public final a:Lp00;

.field public final b:Lii8;

.field public final c:Llss;


# direct methods
.method public constructor <init>(Ltxf;Lp00;Lii8;Llss;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzwf;->a:Lp00;

    iput-object p3, p0, Lzwf;->b:Lii8;

    iput-object p4, p0, Lzwf;->c:Llss;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzwf;->a:Lp00;

    invoke-virtual {v0}, Lp00;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x72816e7a

    shl-int/lit8 p0, p0, 0x4c

    new-instance p0, Landroid/widget/Space;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lzwf;->b:Lii8;

    invoke-interface {p0, p1}, Ldv40;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzwf;->a:Lp00;

    invoke-virtual {v0}, Lp00;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lzwf;->b:Lii8;

    invoke-interface {p0, p1}, Ldv40;->a(Landroid/view/View;)V

    return-void
.end method

.method public final onDocumentError(Lw0d;)V
    .locals 3

    iget-object v0, p0, Lzwf;->a:Lp00;

    invoke-virtual {v0}, Lp00;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lk1d;

    iget-object v1, p1, Lw0d;->a:Ljava/lang/String;

    iget-object p1, p1, Lw0d;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lk1d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzwf;->c:Llss;

    invoke-virtual {p1, v0}, Llss;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnlt;

    new-instance v0, Lcl8;

    sget-object v1, Ldyz;->a:Ldyz;

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x74

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lcl8;-><init>(Lcom/yandex/plus/bdui/query/Query;Luh8;Ldyz;)V

    iget-object p0, p0, Lzwf;->b:Lii8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Laj7;

    const/16 v1, 0x11

    invoke-direct {p1, p0, v0, v2, v1}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lml9;->w(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final onUpdateState(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
