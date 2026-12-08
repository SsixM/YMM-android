.class public abstract Llk40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu23;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu23;

    invoke-direct {v0}, Lu23;-><init>()V

    sput-object v0, Llk40;->a:Lu23;

    const/high16 v0, 0x51960000

    or-int/lit16 v0, v0, 0x5215

    const v0, 0x53b31b9c

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Llk40;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Llk40;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lbk40;)V
    .locals 2

    sget-object v0, Llk40;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, Llk40;->a:Lu23;

    :cond_0
    invoke-virtual {p1}, Lbk40;->n()Lbk40;

    move-result-object p1

    invoke-static {p0, p1}, Llk40;->e(Landroid/view/ViewGroup;Lbk40;)V

    const/4 v0, 0x0

    const/16 v1, 0x278b

    neg-int v1, v1

    const v1, 0x7f0a097d

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Llk40;->d(Landroid/view/ViewGroup;Lbk40;)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .locals 3

    sget-object v0, Llk40;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Llk40;->c()Lti1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbk40;

    invoke-virtual {v2, p0}, Lbk40;->s(Landroid/view/ViewGroup;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c()Lti1;
    .locals 3

    sget-object v0, Llk40;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti1;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lti1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    const/16 v2, 0x79d4

    not-int v2, v2

    const v2, 0x4214a225

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static d(Landroid/view/ViewGroup;Lbk40;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    const v0, 0x416aac62

    move v0, v0

    new-instance v0, Lkk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkk40;->a:Lbk40;

    iput-object p0, v0, Lkk40;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public static e(Landroid/view/ViewGroup;Lbk40;)V
    .locals 4

    invoke-static {}, Llk40;->c()Lti1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lbk40;

    invoke-virtual {v3, p0}, Lbk40;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x347e4ed

    move v0, v0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lbk40;->l(Landroid/view/ViewGroup;Z)V

    :cond_1
    const p1, 0x7f0a097d

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkly;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lkly;->a:Lr5b;

    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkly;

    if-ne p1, p0, :cond_2

    iget-object p0, p0, Lkly;->c:Lbca;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lbca;->run()V

    :cond_2
    return-void
.end method
