.class public abstract Lbk40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final D:[Landroid/animation/Animator;

.field public static final E:[I

.field public static final F:Lhs20;

.field public static final G:Ljava/lang/ThreadLocal;


# instance fields
.field public A:J

.field public B:Lwj40;

.field public C:J

.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Landroid/animation/TimeInterpolator;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public i:Lcl40;

.field public j:Lcl40;

.field public k:Lmk40;

.field public final l:[I

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:[Lak40;

.field public final p:Ljava/util/ArrayList;

.field public q:[Landroid/animation/Animator;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Lbk40;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Lf2e;

.field public y:Lkks;

.field public z:Lhs20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Lbk40;->D:[Landroid/animation/Animator;

    const v0, 0x4994670b

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lbk40;->E:[I

    new-instance v0, Lhs20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbk40;->F:Lhs20;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lbk40;->G:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbk40;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbk40;->b:J

    iput-wide v0, p0, Lbk40;->c:J

    const/4 v0, 0x4

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x31

    mul-int/lit8 v0, v0, 0x17

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbk40;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbk40;->f:Ljava/util/ArrayList;

    iput-object v0, p0, Lbk40;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lbk40;->h:Ljava/util/ArrayList;

    new-instance v1, Lcl40;

    invoke-direct {v1}, Lcl40;-><init>()V

    iput-object v1, p0, Lbk40;->i:Lcl40;

    new-instance v1, Lcl40;

    invoke-direct {v1}, Lcl40;-><init>()V

    iput-object v1, p0, Lbk40;->j:Lcl40;

    iput-object v0, p0, Lbk40;->k:Lmk40;

    sget-object v1, Lbk40;->E:[I

    iput-object v1, p0, Lbk40;->l:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbk40;->p:Ljava/util/ArrayList;

    sget-object v1, Lbk40;->D:[Landroid/animation/Animator;

    iput-object v1, p0, Lbk40;->q:[Landroid/animation/Animator;

    const/4 v1, 0x0

    iput v1, p0, Lbk40;->r:I

    iput-boolean v1, p0, Lbk40;->s:Z

    iput-boolean v1, p0, Lbk40;->t:Z

    iput-object v0, p0, Lbk40;->u:Lbk40;

    iput-object v0, p0, Lbk40;->v:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbk40;->w:Ljava/util/ArrayList;

    sget-object v0, Lbk40;->F:Lhs20;

    iput-object v0, p0, Lbk40;->z:Lhs20;

    return-void
.end method

.method public static C(Lbl40;Lbl40;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x10

    const p0, 0x3485a778

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_2
    :goto_0
    return p2
.end method

.method public static e(Lcl40;Landroid/view/View;Lbl40;)V
    .locals 4

    iget-object v0, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast v0, Lti1;

    iget-object v1, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v1, Lti1;

    iget-object v2, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Lual;

    invoke-virtual {v0, p1, p2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    nop

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0xe

    const/high16 v0, 0x28f50000

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v1, p2}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lual;->c(J)I

    move-result p2

    if-ltz p2, :cond_4

    invoke-virtual {p0, v1, v2}, Lual;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, Lual;->e(JLjava/lang/Object;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, Lual;->e(JLjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static v()Lti1;
    .locals 3

    sget-object v0, Lbk40;->G:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti1;

    if-nez v1, :cond_0

    const v1, 0x55c4f9a8

    xor-int/lit8 v1, v1, 0xf

    new-instance v1, Lti1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lij00;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public A(Lbl40;Lbl40;)Z
    .locals 4

    const/4 v0, 0x1

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x38

    rsub-int v0, v0, 0x14b

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lbk40;->w()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    invoke-static {p1, p2, v3}, Lbk40;->C(Lbl40;Lbl40;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lbk40;->C(Lbl40;Lbl40;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final B(Landroid/view/View;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lbk40;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    sget-object v3, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lbk40;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p0, Lbk40;->f:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lbk40;->g:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lbk40;->g:Ljava/util/ArrayList;

    if-eqz p0, :cond_4

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v5

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v5
.end method

.method public final D(Lbk40;Lle40;Z)V
    .locals 5

    iget-object v0, p0, Lbk40;->u:Lbk40;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lbk40;->D(Lbk40;Lle40;Z)V

    :cond_0
    iget-object p3, p0, Lbk40;->v:Ljava/util/ArrayList;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lbk40;->v:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object v0, p0, Lbk40;->o:[Lak40;

    if-nez v0, :cond_1

    new-array v0, p3, [Lak40;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lbk40;->o:[Lak40;

    iget-object v2, p0, Lbk40;->v:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lak40;

    const/high16 v2, 0x63720000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_2

    aget-object v3, v0, v2

    iget v4, p2, Lle40;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-interface {v3}, Lak40;->c()V

    goto :goto_1

    :pswitch_0
    invoke-interface {v3}, Lak40;->a()V

    goto :goto_1

    :pswitch_1
    invoke-interface {v3, p1}, Lak40;->d(Lbk40;)V

    goto :goto_1

    :pswitch_2
    invoke-interface {v3, p1}, Lak40;->g(Lbk40;)V

    goto :goto_1

    :pswitch_3
    invoke-interface {v3, p1}, Lak40;->b(Lbk40;)V

    :goto_1
    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lbk40;->o:[Lak40;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public E(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lbk40;->t:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lbk40;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lbk40;->q:[Landroid/animation/Animator;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v1, Lbk40;->D:[Landroid/animation/Animator;

    iput-object v1, p0, Lbk40;->q:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v2, p1, v0

    nop

    const/4 v3, 0x6

    and-int/lit8 v3, v3, 0x6f

    const/4 v3, 0x0

    aput-object v3, p1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lbk40;->q:[Landroid/animation/Animator;

    sget-object p1, Lle40;->e:Lle40;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lbk40;->D(Lbk40;Lle40;Z)V

    iput-boolean v1, p0, Lbk40;->s:Z

    :cond_1
    return-void
.end method

.method public F()V
    .locals 10

    invoke-static {}, Lbk40;->v()Lti1;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lbk40;->A:J

    const v3, 0x5be92ddb

    xor-int/lit8 v3, v3, 0x35

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lbk40;->w:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Lbk40;->w:Ljava/util/ArrayList;

    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrj40;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-object v5, v5, Lrj40;->f:Landroid/animation/Animator;

    iget-wide v6, p0, Lbk40;->c:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_0

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    iget-wide v6, p0, Lbk40;->b:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_1

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    iget-object v6, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v5, p0, Lbk40;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Lbk40;->A:J

    invoke-virtual {v4}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lbk40;->A:J

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public G(Lak40;)Lbk40;
    .locals 1

    iget-object v0, p0, Lbk40;->v:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbk40;->u:Lbk40;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lbk40;->G(Lak40;)Lbk40;

    :cond_1
    iget-object p1, p0, Lbk40;->v:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    ushr-int/lit8 p1, p1, 0x53

    const/4 p1, 0x0

    iput-object p1, p0, Lbk40;->v:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public H(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public I(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lbk40;->s:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lbk40;->t:Z

    const v0, 0x68d90f83

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lbk40;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lbk40;->q:[Landroid/animation/Animator;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v2, Lbk40;->D:[Landroid/animation/Animator;

    iput-object v2, p0, Lbk40;->q:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    aget-object v2, p1, v1

    const/4 v3, 0x0

    aput-object v3, p1, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lbk40;->q:[Landroid/animation/Animator;

    sget-object p1, Lle40;->f:Lle40;

    invoke-virtual {p0, p0, p1, v0}, Lbk40;->D(Lbk40;Lle40;Z)V

    :cond_1
    iput-boolean v0, p0, Lbk40;->s:Z

    :cond_2
    return-void
.end method

.method public J()V
    .locals 11

    invoke-virtual {p0}, Lbk40;->S()V

    invoke-static {}, Lbk40;->v()Lti1;

    move-result-object v0

    iget-object v1, p0, Lbk40;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v0, v5}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lbk40;->S()V

    if-eqz v5, :cond_0

    new-instance v6, Lwcf;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v0, v3, v7}, Lwcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v6, p0, Lbk40;->c:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-ltz v10, :cond_1

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    iget-wide v6, p0, Lbk40;->b:J

    cmp-long v8, v6, v8

    if-ltz v8, :cond_2

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v6, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    if-eqz v6, :cond_3

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v6, Leg;

    const v7, 0x71b3a642

    nop

    add-int/lit16 v7, v7, 0x184

    ushr-int/lit8 v7, v7, 0x2d

    const/4 v7, 0x4

    const/16 v7, 0xe

    invoke-direct {v6, v7, p0}, Leg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lbk40;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lbk40;->r()V

    return-void
.end method

.method public K(JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lbk40;->A:J

    cmp-long v5, v1, p3

    const/4 v6, 0x0

    const v7, 0x62d6c0a8

    rsub-int/lit8 v7, v7, 0x38

    add-int/lit8 v7, v7, 0x1e

    const/4 v7, 0x1

    if-gez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v10, p3, v8

    if-gez v10, :cond_1

    cmp-long v11, v1, v8

    if-gez v11, :cond_2

    :cond_1
    cmp-long v11, p3, v3

    if-lez v11, :cond_3

    cmp-long v11, v1, v3

    if-gtz v11, :cond_3

    :cond_2
    iput-boolean v6, v0, Lbk40;->t:Z

    sget-object v11, Lle40;->b:Lle40;

    invoke-virtual {v0, v0, v11, v5}, Lbk40;->D(Lbk40;Lle40;Z)V

    :cond_3
    iget-object v11, v0, Lbk40;->p:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v13, v0, Lbk40;->q:[Landroid/animation/Animator;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/animation/Animator;

    sget-object v13, Lbk40;->D:[Landroid/animation/Animator;

    iput-object v13, v0, Lbk40;->q:[Landroid/animation/Animator;

    :goto_1
    if-ge v6, v12, :cond_4

    aget-object v13, v11, v6

    const/4 v14, 0x0

    aput-object v14, v11, v6

    invoke-virtual {v13}, Landroid/animation/Animator;->getTotalDuration()J

    move-result-wide v14

    move-wide/from16 v16, v3

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, Llm2;->B(Landroid/animation/Animator;J)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v3, v16

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v3

    iput-object v11, v0, Lbk40;->q:[Landroid/animation/Animator;

    cmp-long v3, v1, v16

    if-lez v3, :cond_5

    cmp-long v4, p3, v16

    if-lez v4, :cond_6

    :cond_5
    cmp-long v1, v1, v8

    if-gez v1, :cond_8

    if-ltz v10, :cond_8

    :cond_6
    if-lez v3, :cond_7

    iput-boolean v7, v0, Lbk40;->t:Z

    :cond_7
    sget-object v1, Lle40;->c:Lle40;

    invoke-virtual {v0, v0, v1, v5}, Lbk40;->D(Lbk40;Lle40;Z)V

    :cond_8
    return-void
.end method

.method public L(J)V
    .locals 0

    iput-wide p1, p0, Lbk40;->c:J

    return-void
.end method

.method public M(Lkks;)V
    .locals 0

    iput-object p1, p0, Lbk40;->y:Lkks;

    return-void
.end method

.method public O(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public P(Lhs20;)V
    .locals 0

    if-nez p1, :cond_0

    const/16 p1, 0x7a8b

    sget-object p1, Lbk40;->F:Lhs20;

    iput-object p1, p0, Lbk40;->z:Lhs20;

    return-void

    :cond_0
    iput-object p1, p0, Lbk40;->z:Lhs20;

    return-void
.end method

.method public Q(Lf2e;)V
    .locals 0

    iput-object p1, p0, Lbk40;->x:Lf2e;

    return-void
.end method

.method public R(J)V
    .locals 0

    iput-wide p1, p0, Lbk40;->b:J

    return-void
.end method

.method public final S()V
    .locals 2

    iget v0, p0, Lbk40;->r:I

    if-nez v0, :cond_0

    sget-object v0, Lle40;->b:Lle40;

    const/4 v1, 0x0

    nop

    xor-int/lit8 v1, v1, 0x2f

    move v1, v1

    rsub-int v1, v1, 0x2331

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Lbk40;->D(Lbk40;Lle40;Z)V

    iput-boolean v1, p0, Lbk40;->t:Z

    :cond_0
    iget v0, p0, Lbk40;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbk40;->r:I

    return-void
.end method

.method public T(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbk40;->c:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_0

    const p1, 0x4f2b3c96

    rsub-int/lit8 p1, p1, 0x50

    and-int/lit8 p1, p1, 0x52

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lbk40;->c:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v5, p0, Lbk40;->b:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lbk40;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_2

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lbk40;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lbk40;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p0, p0, Lbk40;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    :cond_3
    const-string v1, "tgts("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, ", "

    const/4 v3, 0x0

    if-lez v1, :cond_5

    move v1, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_5

    if-lez v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_7

    if-lez v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Lak40;)V
    .locals 1

    iget-object v0, p0, Lbk40;->v:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x28

    rsub-int/lit8 v0, v0, 0x6a

    const v0, 0x37b2f7a2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbk40;->v:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lbk40;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)Lbk40;
    .locals 1

    iget-object v0, p0, Lbk40;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x68

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbk40;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lbk40;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c(I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbk40;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 4

    iget-object v0, p0, Lbk40;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lbk40;->q:[Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    const v2, 0x5f65b12a

    neg-int v2, v2

    sget-object v2, Lbk40;->D:[Landroid/animation/Animator;

    iput-object v2, p0, Lbk40;->q:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lbk40;->q:[Landroid/animation/Animator;

    sget-object v0, Lle40;->d:Lle40;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Lbk40;->D(Lbk40;Lle40;Z)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lbk40;->n()Lbk40;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lbk40;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract f(Lbl40;)V
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    const/high16 v0, 0x3b190000

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x76

    new-instance v0, Lbl40;

    invoke-direct {v0, p1}, Lbl40;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lbk40;->k(Lbl40;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lbk40;->f(Lbl40;)V

    :goto_0
    iget-object v1, v0, Lbl40;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lbk40;->j(Lbl40;)V

    if-eqz p2, :cond_2

    iget-object v1, p0, Lbk40;->i:Lcl40;

    invoke-static {v1, p1, v0}, Lbk40;->e(Lcl40;Landroid/view/View;Lbl40;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lbk40;->j:Lcl40;

    invoke-static {v1, p1, v0}, Lbk40;->e(Lcl40;Landroid/view/View;Lbl40;)V

    :cond_3
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lbk40;->i(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public j(Lbl40;)V
    .locals 6

    iget-object v0, p0, Lbk40;->x:Lf2e;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lbk40;->x:Lf2e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x4831

    mul-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x3b

    add-int/lit16 v1, v1, 0x6442

    const v1, 0x1ea3e449

    sget-object v1, Lf2e;->A:[Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    aget-object v5, v1, v3

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object p0, p0, Lbk40;->x:Lf2e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lbl40;->b:Landroid/view/View;

    const-string p1, "android:visibility:visibility"

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    const-string v1, "android:visibilityPropagation:visibility"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v4, [I

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v1

    aput v3, p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v4

    add-int/2addr v1, v3

    aput v1, p1, v2

    const/4 v1, 0x1

    aget v2, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v2

    aput v3, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, v4

    add-int/2addr p0, v3

    aput p0, p1, v1

    const-string p0, "android:visibilityPropagation:center"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract k(Lbl40;)V
.end method

.method public final l(Landroid/view/ViewGroup;Z)V
    .locals 7

    invoke-virtual {p0, p2}, Lbk40;->m(Z)V

    iget-object v0, p0, Lbk40;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lbk40;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lbk40;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lbk40;->i(Landroid/view/View;Z)V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Lbl40;

    invoke-direct {v5, v4}, Lbl40;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0, v5}, Lbk40;->k(Lbl40;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v5}, Lbk40;->f(Lbl40;)V

    :goto_2
    iget-object v6, v5, Lbl40;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lbk40;->j(Lbl40;)V

    if-eqz p2, :cond_4

    iget-object v6, p0, Lbk40;->i:Lcl40;

    invoke-static {v6, v4, v5}, Lbk40;->e(Lcl40;Landroid/view/View;Lbl40;)V

    goto :goto_3

    :cond_4
    iget-object v6, p0, Lbk40;->j:Lcl40;

    invoke-static {v6, v4, v5}, Lbk40;->e(Lcl40;Landroid/view/View;Lbl40;)V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x2

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x46

    const v0, 0x5c079d2d

    new-instance v0, Lbl40;

    invoke-direct {v0, p1}, Lbl40;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_7

    invoke-virtual {p0, v0}, Lbk40;->k(Lbl40;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v0}, Lbk40;->f(Lbl40;)V

    :goto_5
    iget-object v3, v0, Lbl40;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lbk40;->j(Lbl40;)V

    if-eqz p2, :cond_8

    iget-object v3, p0, Lbk40;->i:Lcl40;

    invoke-static {v3, p1, v0}, Lbk40;->e(Lcl40;Landroid/view/View;Lbl40;)V

    goto :goto_6

    :cond_8
    iget-object v3, p0, Lbk40;->j:Lcl40;

    invoke-static {v3, p1, v0}, Lbk40;->e(Lcl40;Landroid/view/View;Lbl40;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final m(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbk40;->i:Lcl40;

    iget-object p1, p1, Lcl40;->a:Ljava/lang/Object;

    check-cast p1, Lti1;

    invoke-virtual {p1}, Lij00;->clear()V

    iget-object p1, p0, Lbk40;->i:Lcl40;

    iget-object p1, p1, Lcl40;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lbk40;->i:Lcl40;

    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Lual;

    invoke-virtual {p0}, Lual;->a()V

    return-void

    :cond_0
    iget-object p1, p0, Lbk40;->j:Lcl40;

    iget-object p1, p1, Lcl40;->a:Ljava/lang/Object;

    check-cast p1, Lti1;

    invoke-virtual {p1}, Lij00;->clear()V

    iget-object p1, p0, Lbk40;->j:Lcl40;

    iget-object p1, p1, Lcl40;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lbk40;->j:Lcl40;

    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Lual;

    invoke-virtual {p0}, Lual;->a()V

    return-void
.end method

.method public n()Lbk40;
    .locals 3

    nop

    const v0, 0x30a61926

    shr-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk40;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lbk40;->w:Ljava/util/ArrayList;

    new-instance v2, Lcl40;

    invoke-direct {v2}, Lcl40;-><init>()V

    iput-object v2, v1, Lbk40;->i:Lcl40;

    new-instance v2, Lcl40;

    invoke-direct {v2}, Lcl40;-><init>()V

    iput-object v2, v1, Lbk40;->j:Lcl40;

    iput-object v0, v1, Lbk40;->m:Ljava/util/ArrayList;

    iput-object v0, v1, Lbk40;->n:Ljava/util/ArrayList;

    iput-object v0, v1, Lbk40;->B:Lwj40;

    iput-object p0, v1, Lbk40;->u:Lbk40;

    iput-object v0, v1, Lbk40;->v:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public o(Landroid/view/ViewGroup;Lbl40;Lbl40;)Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x2

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q(Landroid/view/ViewGroup;Lcl40;Lcl40;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lbk40;->v()Lti1;

    move-result-object v2

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0}, Lbk40;->u()Lbk40;

    move-result-object v5

    iget-object v5, v5, Lbk40;->B:Lwj40;

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v4, :cond_1a

    move-object/from16 v11, p4

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbl40;

    move-object/from16 v13, p5

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbl40;

    const/16 p2, 0x0

    if-eqz v12, :cond_1

    iget-object v6, v12, Lbl40;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v12, 0x0

    :cond_1
    if-eqz v14, :cond_2

    iget-object v6, v14, Lbl40;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v14, 0x0

    :cond_2
    if-nez v12, :cond_4

    if-nez v14, :cond_4

    :cond_3
    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v21, v10

    const/16 v16, 0x1

    goto/16 :goto_10

    :cond_4
    if-eqz v12, :cond_5

    if-eqz v14, :cond_5

    invoke-virtual {v0, v12, v14}, Lbk40;->A(Lbl40;Lbl40;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_5
    invoke-virtual {v0, v1, v12, v14}, Lbk40;->o(Landroid/view/ViewGroup;Lbl40;Lbl40;)Landroid/animation/Animator;

    move-result-object v6

    if-eqz v6, :cond_3

    const/16 v16, 0x1

    iget-object v7, v0, Lbk40;->a:Ljava/lang/String;

    if-eqz v14, :cond_a

    iget-object v15, v14, Lbl40;->b:Landroid/view/View;

    move/from16 v18, v4

    invoke-virtual {v0}, Lbk40;->w()[Ljava/lang/String;

    move-result-object v4

    move/from16 v19, v5

    if-eqz v4, :cond_9

    array-length v5, v4

    if-lez v5, :cond_9

    new-instance v5, Lbl40;

    invoke-direct {v5, v15}, Lbl40;-><init>(Landroid/view/View;)V

    move-object/from16 v20, v6

    move/from16 v21, v10

    move-object/from16 v6, p3

    iget-object v10, v6, Lcl40;->a:Ljava/lang/Object;

    check-cast v10, Lti1;

    invoke-virtual {v10, v15}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbl40;

    if-eqz v10, :cond_6

    move/from16 v6, p2

    :goto_2
    array-length v11, v4

    if-ge v6, v11, :cond_6

    aget-object v11, v4, v6

    move-object/from16 v22, v4

    iget-object v4, v10, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move/from16 v23, v6

    iget-object v6, v5, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v23, 0x1

    move-object/from16 v4, v22

    goto :goto_2

    :cond_6
    iget v4, v2, Lij00;->c:I

    move/from16 v6, p2

    :goto_3
    if-ge v6, v4, :cond_8

    invoke-virtual {v2, v6}, Lij00;->f(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/animation/Animator;

    invoke-virtual {v2, v10}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrj40;

    iget-object v11, v10, Lrj40;->c:Lbl40;

    if-eqz v11, :cond_7

    iget-object v11, v10, Lrj40;->a:Landroid/view/View;

    if-ne v11, v15, :cond_7

    iget-object v11, v10, Lrj40;->b:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v10, v10, Lrj40;->c:Lbl40;

    invoke-virtual {v10, v5}, Lbl40;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v6, v20

    goto :goto_5

    :cond_9
    move-object/from16 v20, v6

    move/from16 v21, v10

    move-object/from16 v6, v20

    goto :goto_4

    :cond_a
    move/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v10

    iget-object v15, v12, Lbl40;->b:Landroid/view/View;

    :goto_4
    const/4 v5, 0x0

    :goto_5
    if-eqz v6, :cond_19

    iget-object v4, v0, Lbk40;->x:Lf2e;

    if-eqz v4, :cond_17

    if-nez v12, :cond_b

    if-nez v14, :cond_b

    const-wide/16 v10, 0x0

    goto/16 :goto_f

    :cond_b
    iget-object v4, v0, Lbk40;->y:Lkks;

    if-nez v4, :cond_c

    const v17, 0x6ebb5217

    mul-int/lit8 v17, v17, 0x38

    xor-int/lit8 v17, v17, 0x5a

    const/16 v17, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Lkks;->M()Landroid/graphics/Rect;

    move-result-object v4

    move-object/from16 v17, v4

    :goto_6
    if-eqz v14, :cond_10

    const/16 v20, 0x8

    if-nez v12, :cond_d

    const-wide/16 v23, 0x0

    goto :goto_7

    :cond_d
    iget-object v4, v12, Lbl40;->a:Ljava/util/HashMap;

    const-wide/16 v23, 0x0

    const-string v10, "android:visibilityPropagation:visibility"

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_7
    if-nez v20, :cond_f

    goto :goto_8

    :cond_f
    move-object v12, v14

    move/from16 v4, v16

    goto :goto_9

    :cond_10
    const-wide/16 v23, 0x0

    :goto_8
    const/4 v4, -0x1

    :goto_9
    const-string v10, "android:visibilityPropagation:center"

    if-nez v12, :cond_11

    goto :goto_a

    :cond_11
    iget-object v11, v12, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    if-nez v11, :cond_12

    :goto_a
    const/4 v11, -0x1

    goto :goto_b

    :cond_12
    aget v11, v11, p2

    :goto_b
    if-nez v12, :cond_13

    goto :goto_c

    :cond_13
    iget-object v12, v12, Lbl40;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    if-nez v10, :cond_14

    :goto_c
    const/4 v10, -0x1

    goto :goto_d

    :cond_14
    aget v10, v10, v16

    :goto_d
    const/4 v12, 0x2

    new-array v14, v12, [I

    invoke-virtual {v1, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v20, v14, p2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v22

    add-int v22, v22, v20

    aget v14, v14, v16

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v20

    add-int v20, v20, v14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int v14, v14, v22

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->centerX()I

    move-result v12

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->centerY()I

    goto :goto_e

    :cond_15
    add-int v22, v22, v14

    div-int/lit8 v12, v22, 0x2

    :goto_e
    sub-int v10, v10, v20

    sub-int/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v11

    add-int/2addr v11, v10

    int-to-float v10, v11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    iget-wide v11, v0, Lbk40;->c:J

    cmp-long v14, v11, v23

    if-gez v14, :cond_16

    const-wide/16 v11, 0x12c

    :cond_16
    move v14, v10

    move-wide/from16 v22, v11

    int-to-long v10, v4

    mul-long v10, v10, v22

    long-to-float v4, v10

    const/high16 v10, 0x40400000    # 3.0f

    div-float/2addr v4, v10

    mul-float/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-long v10, v4

    :goto_f
    iget-object v4, v0, Lbk40;->w:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    long-to-int v12, v10

    invoke-virtual {v3, v4, v12}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_17
    new-instance v4, Lrj40;

    invoke-virtual {v1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v10

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Lrj40;->a:Landroid/view/View;

    iput-object v7, v4, Lrj40;->b:Ljava/lang/String;

    iput-object v5, v4, Lrj40;->c:Lbl40;

    iput-object v10, v4, Lrj40;->d:Landroid/view/WindowId;

    iput-object v0, v4, Lrj40;->e:Lbk40;

    iput-object v6, v4, Lrj40;->f:Landroid/animation/Animator;

    if-eqz v19, :cond_18

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v6, v5

    :cond_18
    invoke-virtual {v2, v6, v4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lbk40;->w:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_10
    add-int/lit8 v10, v21, 0x1

    move/from16 v4, v18

    move/from16 v5, v19

    goto/16 :goto_1

    :cond_1a
    const/16 p2, 0x0

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-eqz v1, :cond_1b

    move/from16 v6, p2

    :goto_11
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-ge v6, v1, :cond_1b

    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    iget-object v4, v0, Lbk40;->w:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v2, v1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj40;

    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v4, v8

    iget-object v7, v1, Lrj40;->f:Landroid/animation/Animator;

    invoke-virtual {v7}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v10

    add-long/2addr v10, v4

    iget-object v1, v1, Lrj40;->f:Landroid/animation/Animator;

    invoke-virtual {v1, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1b
    return-void
.end method

.method public final r()V
    .locals 4

    iget v0, p0, Lbk40;->r:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lbk40;->r:I

    if-nez v0, :cond_4

    const/4 v0, 0x3

    sget-object v0, Lle40;->c:Lle40;

    const/4 v2, 0x0

    invoke-virtual {p0, p0, v0, v2}, Lbk40;->D(Lbk40;Lle40;Z)V

    move v0, v2

    :goto_0
    iget-object v3, p0, Lbk40;->i:Lcl40;

    iget-object v3, v3, Lcl40;->d:Ljava/lang/Object;

    check-cast v3, Lual;

    invoke-virtual {v3}, Lual;->i()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lbk40;->i:Lcl40;

    iget-object v3, v3, Lcl40;->d:Ljava/lang/Object;

    check-cast v3, Lual;

    invoke-virtual {v3, v0}, Lual;->j(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    iget-object v3, p0, Lbk40;->j:Lcl40;

    iget-object v3, v3, Lcl40;->d:Ljava/lang/Object;

    check-cast v3, Lual;

    invoke-virtual {v3}, Lual;->i()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lbk40;->j:Lcl40;

    iget-object v3, v3, Lcl40;->d:Ljava/lang/Object;

    check-cast v3, Lual;

    invoke-virtual {v3, v0}, Lual;->j(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lbk40;->t:Z

    :cond_4
    return-void
.end method

.method public s(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {}, Lbk40;->v()Lti1;

    move-result-object p0

    iget v0, p0, Lij00;->c:I

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p1

    const v1, 0x7803535a

    move v1, v1

    new-instance v1, Lti1;

    invoke-direct {v1, p0}, Lti1;-><init>(Lti1;)V

    invoke-virtual {p0}, Lij00;->clear()V

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {v1, v0}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrj40;

    iget-object v2, p0, Lrj40;->a:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object p0, p0, Lrj40;->d:Landroid/view/WindowId;

    invoke-virtual {p1, p0}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Lij00;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final t(Landroid/view/View;Z)Lbl40;
    .locals 4

    iget-object v0, p0, Lbk40;->k:Lmk40;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lbk40;->t(Landroid/view/View;Z)Lbl40;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lbk40;->m:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbk40;->n:Ljava/util/ArrayList;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x5b7c

    ushr-int/lit8 v2, v2, 0x4a

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x7a

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbl40;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, v3, Lbl40;->b:Landroid/view/View;

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_7

    if-eqz p2, :cond_6

    iget-object p0, p0, Lbk40;->n:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lbk40;->m:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl40;

    return-object p0

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const v0, 0x45171c2d

    mul-int/lit16 v0, v0, 0xc16

    const v0, 0x141b1f81

    const-string v0, ""

    invoke-virtual {p0, v0}, Lbk40;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lbk40;
    .locals 1

    iget-object v0, p0, Lbk40;->k:Lmk40;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbk40;->u()Lbk40;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public w()[Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3b07

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(Landroid/view/View;Z)Lbl40;
    .locals 1

    iget-object v0, p0, Lbk40;->k:Lmk40;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lbk40;->x(Landroid/view/View;Z)Lbl40;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lbk40;->i:Lcl40;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbk40;->j:Lcl40;

    :goto_0
    iget-object p0, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast p0, Lti1;

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl40;

    return-object p0
.end method

.method public y()Z
    .locals 0

    iget-object p0, p0, Lbk40;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public z()Z
    .locals 0

    instance-of p0, p0, Lmn5;

    return p0
.end method
