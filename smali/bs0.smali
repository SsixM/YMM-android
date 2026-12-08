.class public final Lbs0;
.super Lb63;

# interfaces
.implements Ld9z;
.implements Lj4g;


# instance fields
.field public final a:La63;

.field public final b:Lm9z;

.field public final c:Lft0;

.field public final d:Lcbx;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Ly4o;

.field public i:Z


# direct methods
.method public constructor <init>(La63;Lm9z;Lft0;Lcbx;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs0;->a:La63;

    iput-object p2, p0, Lbs0;->b:Lm9z;

    iput-object p3, p0, Lbs0;->c:Lft0;

    iput-object p4, p0, Lbs0;->d:Lcbx;

    iput-object p5, p0, Lbs0;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lbs0;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-static {p3}, Lb8n;->p(Landroid/view/View;)La63;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, La63;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/autofill/AutofillId;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lbs0;->g:Landroid/view/autofill/AutofillId;

    const p1, 0x4f4b683

    shr-int/lit8 p1, p1, 0x49

    new-instance p1, Ly4o;

    invoke-direct {p1}, Ly4o;-><init>()V

    iput-object p1, p0, Lbs0;->h:Ly4o;

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Lb5g;Lb5g;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La1k;->x()Lc9z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc9z;->a:Lc6o;

    sget-object v1, La9z;->g:Lr9z;

    invoke-virtual {v0, v1}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, La9z;->h:Lr9z;

    invoke-virtual {v0, v1}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lbs0;->c:Lft0;

    iget p1, p1, La1k;->b:I

    iget-object v1, p0, Lbs0;->a:La63;

    invoke-virtual {v1, v0, p1}, La63;->i(Lft0;I)V

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {p2}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, La1k;->x()Lc9z;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lc9z;->a:Lc6o;

    sget-object v0, La9z;->g:Lr9z;

    invoke-virtual {p2, v0}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    sget-object v0, La9z;->h:Lr9z;

    invoke-virtual {p2, v0}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p1, p1, La1k;->b:I

    iget-object p2, p0, Lbs0;->d:Lcbx;

    iget-object p2, p2, Lcbx;->a:Ls53;

    new-instance v0, Lzr0;

    invoke-direct {v0, p0, p1}, Lzr0;-><init>(Lbs0;I)V

    invoke-virtual {p2, p1, v0}, Ls53;->h(ILqhg;)V

    :cond_4
    return-void
.end method

.method public final b(Landroid/util/SparseArray;)V
    .locals 8

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Le5b;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    iget-object v4, p0, Lbs0;->b:Lm9z;

    iget-object v4, v4, Lm9z;->c:Lqri;

    invoke-virtual {v4, v2}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1k;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, La1k;->x()Lc9z;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lc9z;->a:Lc6o;

    sget-object v4, La9z;->g:Lr9z;

    invoke-virtual {v2, v4}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    check-cast v4, Lva;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lva;->b:Lthg;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    new-instance v6, Lr41;

    invoke-static {v3}, Lx53;->l(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_1
    sget-object v4, La9z;->h:Lr9z;

    invoke-virtual {v2, v4}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    check-cast v5, Lva;

    if-eqz v5, :cond_3

    iget-object v2, v5, Lva;->b:Lthg;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    const/16 v4, 0x61ce

    new-instance v4, Lrv0;

    invoke-direct {v4, v3}, Lrv0;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
