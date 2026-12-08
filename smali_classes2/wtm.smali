.class public final Lwtm;
.super Ljava/lang/Object;

# interfaces
.implements Lb8x;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lzsz;

    iput-object v1, p0, Lwtm;->b:Ljava/lang/Object;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lwtm;->c:Ljava/lang/Object;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lwtm;->d:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lwtm;->e:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lwtm;->f:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lwtm;->g:Ljava/lang/Object;

    new-instance v1, Lzsz;

    invoke-direct {v1}, Lzsz;-><init>()V

    iput-object v1, p0, Lwtm;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, Lwtm;->i:Ljava/lang/Object;

    new-array v1, v1, [F

    iput-object v1, p0, Lwtm;->j:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lwtm;->k:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lwtm;->l:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwtm;->a:Z

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x37

    or-int/lit8 v1, v1, 0x8

    nop

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lwtm;->b:Ljava/lang/Object;

    check-cast v2, [Lzsz;

    new-instance v3, Lzsz;

    invoke-direct {v3}, Lzsz;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lwtm;->d:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static q()Lwtm;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x2e10

    sget-object v0, Lfsz;->a:Lwtm;

    return-object v0

    :cond_0
    new-instance v0, Lwtm;

    invoke-direct {v0}, Lwtm;-><init>()V

    return-object v0
.end method

.method public static x(Lpoa;)Lcse;
    .locals 2

    instance-of v0, p0, Lkoa;

    if-eqz v0, :cond_0

    sget-object p0, Lcse;->d:Lcse;

    return-object p0

    :cond_0
    instance-of v0, p0, Lloa;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lloa;

    iget-object p0, p0, Lloa;->a:Lcj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ldj5;

    if-eqz v0, :cond_1

    check-cast p0, Ldj5;

    iget-object p0, p0, Ldj5;->a:Lje90;

    iget-object p0, p0, Lje90;->b:Lie90;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    sget-object p0, Lcse;->k:Lcse;

    return-object p0

    :pswitch_1
    sget-object p0, Lcse;->f:Lcse;

    return-object p0

    :pswitch_2
    sget-object p0, Lcse;->k:Lcse;

    return-object p0

    :pswitch_3
    sget-object p0, Lcse;->j:Lcse;

    return-object p0

    :pswitch_4
    sget-object p0, Lcse;->h:Lcse;

    return-object p0

    :pswitch_5
    sget-object p0, Lcse;->i:Lcse;

    return-object p0

    :pswitch_6
    sget-object p0, Lcse;->e:Lcse;

    return-object p0

    :pswitch_7
    sget-object p0, Lcse;->d:Lcse;

    return-object p0

    :pswitch_8
    sget-object p0, Lcse;->g:Lcse;

    return-object p0

    :pswitch_9
    sget-object p0, Lcse;->d:Lcse;

    return-object p0

    :cond_1
    instance-of v0, p0, Laj5;

    if-eqz v0, :cond_2

    const p0, 0x3734ba24

    rsub-int/lit8 p0, p0, 0x36

    sget-object p0, Lcse;->b:Lcse;

    return-object p0

    :cond_2
    instance-of p0, p0, Lzi5;

    if-eqz p0, :cond_3

    sget-object p0, Lcse;->c:Lcse;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;Lye00;)Lim30;
    .locals 6

    iget-object v0, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p3, p0, Lwtm;->k:Ljava/lang/Object;

    move p3, p1

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    if-ge p3, v1, :cond_4

    sub-int v1, p3, p1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvtm;

    const/16 v2, 0x6b6f

    const/4 v2, 0x0

    if-lez p3, :cond_0

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvtm;

    iget-object v4, v3, Lvtm;->a:Lh7m;

    iget-object v4, v4, Lh7m;->o:Lf7m;

    iget v3, v3, Lvtm;->d:I

    iget-object v4, v4, Llbg;->e:Lim30;

    invoke-virtual {v4}, Lim30;->o()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, Lvtm;->d:I

    iput-boolean v2, v1, Lvtm;->e:Z

    iget-object v2, v1, Lvtm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput v2, v1, Lvtm;->d:I

    iput-boolean v2, v1, Lvtm;->e:Z

    iget-object v2, v1, Lvtm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v1, Lvtm;->a:Lh7m;

    iget-object v2, v2, Lh7m;->o:Lf7m;

    iget-object v2, v2, Llbg;->e:Lim30;

    invoke-virtual {v2}, Lim30;->o()I

    move-result v2

    move v3, p3

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvtm;

    iget v5, v4, Lvtm;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lvtm;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, Lwtm;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lvtm;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, Lwtm;->a:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lwtm;->u(Lvtm;)V

    iget-object v2, p0, Lwtm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lwtm;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lutm;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lutm;->a:Lgtm;

    iget-object v1, v1, Lutm;->b:Lotm;

    invoke-interface {v2, v1}, Lgtm;->m(Lftm;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lwtm;->g()Lim30;

    move-result-object p0

    return-object p0
.end method

.method public b(Late;)V
    .locals 14

    iget-object v0, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast v0, Ljp10;

    iget-object v1, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v1, Lxte;

    iget-object v2, p0, Lwtm;->f:Ljava/lang/Object;

    check-cast v2, Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lycs;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const-string v3, "_meta"

    const v4, 0x222a10a2

    mul-int/lit8 v4, v4, 0x38

    const/16 v4, 0x2f1

    const-string v4, "action_type"

    const-string v5, "device_type"

    const-string v6, "track_name"

    const-string v7, "track_id"

    const-string v8, "object"

    const-string v9, "page_type"

    const/16 v10, 0xb

    const/4 v11, 0x1

    const-string v12, ""

    if-eq v2, v11, :cond_6

    const/4 v13, 0x2

    if-eq v2, v13, :cond_1

    const/4 p0, 0x3

    if-ne v2, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lswr;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v12

    :cond_3
    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lswr;->b:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v12, p0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpoa;

    invoke-static {p0}, Lwtm;->x(Lpoa;)Lcse;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v8, v7, v2}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Late;->a:Ljava/lang/String;

    invoke-static {v11, v4, p0, v3, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "CollapsedPlayer.ActionButton.Tapped"

    invoke-virtual {v1, p0, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lswr;->a:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v12

    :cond_8
    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p0, Lswr;->b:Ljava/lang/String;

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    move-object v12, p0

    :cond_a
    :goto_1
    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpoa;

    invoke-static {p0}, Lwtm;->x(Lpoa;)Lcse;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v8, v7, v2}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Late;->a:Ljava/lang/String;

    invoke-static {v11, v4, p0, v3, v0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "ExpandedPlayer.ActionButton.Tapped"

    invoke-virtual {v1, p0, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public c(Lqpb;Lqpb;Landroid/view/ViewGroup;)Z
    .locals 9

    iget-object v0, p0, Lwtm;->g:Ljava/lang/Object;

    check-cast v0, Li64;

    iget-object v1, p0, Lwtm;->b:Ljava/lang/Object;

    check-cast v1, Lr5b;

    invoke-virtual {v1, p1}, Lr5b;->D(Lqpb;)Lppb;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p1, Lppb;->a:Lv5b;

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, p0, Lwtm;->e:Ljava/lang/Object;

    check-cast v3, Lc9f;

    new-instance v4, Ln1c;

    invoke-direct {v4, p1, v3}, Ln1c;-><init>(Lv5b;Lc9f;)V

    const/16 p1, 0xcba

    and-int/lit8 p1, p1, 0x11

    shr-int/lit8 p1, p1, 0x6a

    new-instance p1, Lgze;

    const/4 v3, 0x0

    invoke-direct {p1, v4, v2, p3, v3}, Lgze;-><init>(Ln1c;ILandroid/view/View;Lgze;)V

    invoke-virtual {v1, p2}, Lr5b;->D(Lqpb;)Lppb;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p2, Lppb;->a:Lv5b;

    if-nez p2, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance p3, Ly1p;

    iget-object v1, p0, Lwtm;->f:Ljava/lang/Object;

    check-cast v1, Lc9f;

    new-instance v4, Ln1c;

    invoke-direct {v4, p2, v1}, Ln1c;-><init>(Lv5b;Lc9f;)V

    invoke-direct {p3, v4, v2, v3}, Ly1p;-><init>(Ln1c;ILgze;)V

    invoke-virtual {p1, p3}, Lvr30;->a(Lvr30;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, p3}, Lwtm;->m(Lgze;Ly1p;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lwtm;->k(Lgze;)V

    invoke-virtual {p0, p3}, Lwtm;->l(Ly1p;)V

    :goto_0
    iget-object p1, p0, Lwtm;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, v2

    :goto_1
    if-ge p3, p2, :cond_7

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p3, p3, 0x1

    check-cast v1, Ly1p;

    iget-object v1, v1, Ly1p;->e:Lgze;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_3
    iget-object v4, p0, Lwtm;->l:Ljava/lang/Object;

    check-cast v4, Ll2y;

    iget-object v4, v4, Ll2y;->a:Ljava/util/HashMap;

    iget v5, v1, Lvr30;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedList;

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lgze;

    iget-object v7, v7, Lgze;->e:Landroid/view/View;

    iget-object v8, v1, Lgze;->e:Landroid/view/View;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v6, v3

    :goto_2
    invoke-static {v4}, Luq40;->M(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_3
    iget-object v4, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_9
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2
.end method

.method public clear()V
    .locals 2

    const/4 v0, 0x4

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x29

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwtm;->a:Z

    iget-object v0, p0, Lwtm;->l:Ljava/lang/Object;

    check-cast v0, Ll2y;

    iget-object v1, v0, Ll2y;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Ll2y;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lwtm;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public d(Lqpb;Lqpb;Landroid/view/ViewGroup;Lwgc;)Z
    .locals 9

    iget-object v0, p0, Lwtm;->b:Ljava/lang/Object;

    check-cast v0, Lr5b;

    iget-object v1, p0, Lwtm;->g:Ljava/lang/Object;

    check-cast v1, Li64;

    invoke-virtual {p0}, Lwtm;->clear()V

    const/4 v2, 0x4

    const/4 v2, 0x1

    iput-boolean v2, p0, Lwtm;->a:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lwtm;->c(Lqpb;Lqpb;Landroid/view/ViewGroup;)Z

    move-result p1
    :try_end_0
    .catch La8x; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v3

    :goto_0
    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object p1, p0, Lwtm;->d:Ljava/lang/Object;

    check-cast p1, Lzib;

    iget-object p2, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lwtm;->l:Ljava/lang/Object;

    check-cast p3, Ll2y;

    iget-object p3, p3, Ll2y;->a:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v3

    goto/16 :goto_7

    :cond_1
    iget-object p3, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lgze;

    iget-object v7, v6, Lvr30;->d:Lv5b;

    iget-object v6, v6, Lgze;->e:Landroid/view/View;

    instance-of v8, v7, Lj4b;

    if-eqz v8, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    instance-of v7, v7, Ly4b;

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v0}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llhx;->j0(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0, v6}, Lr5b;->c0(Landroid/view/View;)Lv5b;

    goto :goto_1

    :cond_4
    iget-object p3, p0, Lwtm;->k:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgze;

    iget-object v5, v4, Lvr30;->d:Lv5b;

    iget-object v4, v4, Lgze;->e:Landroid/view/View;

    instance-of v6, v5, Lj4b;

    if-eqz v6, :cond_5

    move v5, v2

    goto :goto_4

    :cond_5
    instance-of v5, v5, Ly4b;

    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Llhx;->j0(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v0, v4}, Lr5b;->c0(Landroid/view/View;)Lv5b;

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgze;

    iget-object v5, v4, Lgze;->f:Lgze;

    iget-object v6, v4, Lgze;->e:Landroid/view/View;

    invoke-static {p2, v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v6}, Lnm4;->M(Landroid/view/View;)Ld64;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-virtual {v0}, Lr5b;->getBindingContext$div_release()Ld64;

    move-result-object v5

    :cond_9
    iget-object v4, v4, Lvr30;->a:Ln1c;

    iget-object v4, v4, Ln1c;->a:Lv5b;

    invoke-virtual {p1, v5, v6, v4, p4}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto :goto_5

    :cond_a
    iget-object p3, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_b
    :goto_6
    if-ge v3, v4, :cond_d

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lgze;

    iget-object v6, v5, Lgze;->f:Lgze;

    iget-object v7, v5, Lgze;->e:Landroid/view/View;

    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v7}, Lnm4;->M(Landroid/view/View;)Ld64;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-virtual {v0}, Lr5b;->getBindingContext$div_release()Ld64;

    move-result-object v6

    :cond_c
    iget-object v5, v5, Lvr30;->a:Ln1c;

    iget-object v5, v5, Ln1c;->a:Lv5b;

    invoke-virtual {p1, v6, v7, v5, p4}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lwtm;->clear()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    return v2
.end method

.method public e(Lesz;[FFLandroid/graphics/RectF;Ledd;Landroid/graphics/Path;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    iget-object v6, v0, Lwtm;->d:Ljava/lang/Object;

    check-cast v6, [Landroid/graphics/Matrix;

    iget-object v7, v0, Lwtm;->i:Ljava/lang/Object;

    check-cast v7, [F

    iget-object v8, v0, Lwtm;->b:Ljava/lang/Object;

    check-cast v8, [Lzsz;

    iget-object v9, v0, Lwtm;->c:Ljava/lang/Object;

    check-cast v9, [Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v10, v0, Lwtm;->f:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    iget-object v11, v0, Lwtm;->g:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v3, v12}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x2

    const/16 v16, 0x0

    const/4 v12, 0x4

    const/4 v15, 0x1

    if-ge v13, v12, :cond_a

    iget-object v12, v0, Lwtm;->e:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/PointF;

    if-nez p2, :cond_3

    if-eq v13, v15, :cond_2

    if-eq v13, v14, :cond_1

    const/4 v14, 0x3

    if-eq v13, v14, :cond_0

    iget-object v14, v1, Lesz;->f:Ldv8;

    goto :goto_1

    :cond_0
    iget-object v14, v1, Lesz;->e:Ldv8;

    goto :goto_1

    :cond_1
    iget-object v14, v1, Lesz;->h:Ldv8;

    goto :goto_1

    :cond_2
    iget-object v14, v1, Lesz;->g:Ldv8;

    goto :goto_1

    :cond_3
    new-instance v14, Ly06;

    aget v15, p2, v13

    invoke-direct {v14, v15}, Ly06;-><init>(F)V

    const/4 v15, 0x1

    :goto_1
    if-eq v13, v15, :cond_6

    const/4 v15, 0x2

    if-eq v13, v15, :cond_5

    const/4 v15, 0x3

    if-eq v13, v15, :cond_4

    iget-object v15, v1, Lesz;->b:Lp9h;

    :goto_2
    move-object/from16 v19, v6

    goto :goto_3

    :cond_4
    iget-object v15, v1, Lesz;->a:Lp9h;

    goto :goto_2

    :cond_5
    iget-object v15, v1, Lesz;->d:Lp9h;

    goto :goto_2

    :cond_6
    iget-object v15, v1, Lesz;->c:Lp9h;

    goto :goto_2

    :goto_3
    aget-object v6, v8, v13

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v3}, Ldv8;->a(Landroid/graphics/RectF;)F

    move-result v14

    invoke-virtual {v15, v6, v2, v14}, Lp9h;->z(Lzsz;FF)V

    add-int/lit8 v6, v13, 0x1

    rem-int/lit8 v14, v6, 0x4

    mul-int/lit8 v14, v14, 0x5a

    int-to-float v14, v14

    aget-object v15, v9, v13

    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    const/4 v15, 0x1

    if-eq v13, v15, :cond_9

    const/4 v15, 0x2

    if-eq v13, v15, :cond_8

    const/4 v15, 0x3

    if-eq v13, v15, :cond_7

    iget v15, v3, Landroid/graphics/RectF;->right:F

    move/from16 v17, v6

    iget v6, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v15, v6}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_7
    move/from16 v17, v6

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v15, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_8
    move/from16 v17, v6

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_9
    move/from16 v17, v6

    iget v6, v3, Landroid/graphics/RectF;->right:F

    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12, v6, v15}, Landroid/graphics/PointF;->set(FF)V

    :goto_4
    aget-object v6, v9, v13

    iget v15, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v15, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v6, v9, v13

    invoke-virtual {v6, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    aget-object v6, v8, v13

    iget v12, v6, Lzsz;->b:F

    aput v12, v7, v16

    iget v6, v6, Lzsz;->c:F

    const/16 v18, 0x1

    aput v6, v7, v18

    aget-object v6, v9, v13

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget-object v6, v19, v13

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    aget-object v6, v19, v13

    aget v12, v7, v16

    aget v15, v7, v18

    invoke-virtual {v6, v12, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    aget-object v6, v19, v13

    invoke-virtual {v6, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    move/from16 v13, v17

    move-object/from16 v6, v19

    goto/16 :goto_0

    :cond_a
    move-object/from16 v19, v6

    move/from16 v6, v16

    :goto_5
    if-ge v6, v12, :cond_14

    aget-object v13, v8, v6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    aput v14, v7, v16

    iget v13, v13, Lzsz;->a:F

    const/16 v18, 0x1

    aput v13, v7, v18

    aget-object v13, v9, v6

    invoke-virtual {v13, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez v6, :cond_b

    aget v13, v7, v16

    aget v15, v7, v18

    invoke-virtual {v5, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_6

    :cond_b
    aget v13, v7, v16

    aget v15, v7, v18

    invoke-virtual {v5, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    aget-object v13, v8, v6

    aget-object v15, v9, v6

    invoke-virtual {v13, v15, v5}, Lzsz;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz v4, :cond_c

    aget-object v13, v8, v6

    aget-object v15, v9, v6

    iget-object v12, v4, Ledd;->b:Ljava/lang/Object;

    check-cast v12, Lx8m;

    move/from16 p2, v14

    iget-object v14, v12, Lx8m;->e:Ljava/util/BitSet;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v16

    invoke-virtual {v14, v6, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v3, v12, Lx8m;->c:[Lysz;

    iget v12, v13, Lzsz;->e:F

    invoke-virtual {v13, v12}, Lzsz;->b(F)V

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12, v15}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v14, Ljava/util/ArrayList;

    iget-object v13, v13, Lzsz;->g:Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v13, Lssz;

    invoke-direct {v13, v14, v12}, Lssz;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v13, v3, v6

    goto :goto_7

    :cond_c
    move/from16 p2, v14

    :goto_7
    iget-object v3, v0, Lwtm;->k:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    iget-object v12, v0, Lwtm;->h:Ljava/lang/Object;

    check-cast v12, Lzsz;

    add-int/lit8 v13, v6, 0x1

    rem-int/lit8 v14, v13, 0x4

    aget-object v15, v8, v6

    move-object/from16 v20, v8

    iget v8, v15, Lzsz;->b:F

    const/16 v16, 0x0

    aput v8, v7, v16

    iget v8, v15, Lzsz;->c:F

    const/16 v18, 0x1

    aput v8, v7, v18

    aget-object v8, v9, v6

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v8, v0, Lwtm;->j:Ljava/lang/Object;

    check-cast v8, [F

    aget-object v15, v20, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput p2, v8, v16

    iget v15, v15, Lzsz;->a:F

    aput v15, v8, v18

    aget-object v15, v9, v14

    invoke-virtual {v15, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v15, v7, v16

    aget v21, v8, v16

    sub-float v15, v15, v21

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    float-to-double v8, v15

    aget v15, v7, v18

    aget v22, v22, v18

    sub-float v15, v15, v22

    float-to-double v4, v15

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3a83126f    # 0.001f

    sub-float/2addr v4, v5

    move/from16 v5, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget-object v5, v20, v6

    iget v8, v5, Lzsz;->b:F

    const/16 v16, 0x0

    aput v8, v7, v16

    iget v5, v5, Lzsz;->c:F

    const/4 v15, 0x1

    aput v5, v7, v15

    aget-object v5, v21, v6

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-eq v6, v15, :cond_d

    const/4 v5, 0x3

    if-eq v6, v5, :cond_d

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    aget v8, v7, v15

    sub-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    goto :goto_8

    :cond_d
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    const/16 v16, 0x0

    aget v8, v7, v16

    sub-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :goto_8
    const/high16 v8, 0x43870000    # 270.0f

    const/4 v9, 0x0

    invoke-virtual {v12, v9, v8, v9}, Lzsz;->e(FFF)V

    const/4 v15, 0x1

    if-eq v6, v15, :cond_10

    const/4 v15, 0x2

    if-eq v6, v15, :cond_f

    const/4 v8, 0x3

    if-eq v6, v8, :cond_e

    iget-object v9, v1, Lesz;->j:Lf2e;

    goto :goto_9

    :cond_e
    iget-object v9, v1, Lesz;->i:Lf2e;

    goto :goto_9

    :cond_f
    const/4 v8, 0x3

    iget-object v9, v1, Lesz;->l:Lf2e;

    goto :goto_9

    :cond_10
    const/4 v8, 0x3

    const/high16 v15, 0x7caa0000

    neg-int v15, v15

    const/4 v15, 0x2

    iget-object v9, v1, Lesz;->k:Lf2e;

    :goto_9
    invoke-virtual {v9, v4, v5, v2, v12}, Lf2e;->G(FFFLzsz;)V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    aget-object v4, v19, v6

    invoke-virtual {v12, v4, v3}, Lzsz;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-boolean v4, v0, Lwtm;->a:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0, v3, v6}, Lwtm;->t(Landroid/graphics/Path;I)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v0, v3, v14}, Lwtm;->t(Landroid/graphics/Path;I)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    const/16 v18, 0x1

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v4, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v3, v3, v11, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/4 v9, 0x0

    const/16 v16, 0x0

    aput v9, v7, v16

    iget v3, v12, Lzsz;->a:F

    const/16 v18, 0x1

    aput v3, v7, v18

    aget-object v3, v19, v6

    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v7, v16

    aget v4, v7, v18

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v3, v19, v6

    invoke-virtual {v12, v3, v10}, Lzsz;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move-object/from16 v5, p6

    goto :goto_c

    :goto_b
    aget-object v3, v19, v6

    move-object/from16 v5, p6

    invoke-virtual {v12, v3, v5}, Lzsz;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_c
    if-eqz p5, :cond_13

    aget-object v3, v19, v6

    move-object/from16 v4, p5

    iget-object v9, v4, Ledd;->b:Ljava/lang/Object;

    check-cast v9, Lx8m;

    iget-object v14, v9, Lx8m;->e:Ljava/util/BitSet;

    add-int/lit8 v8, v6, 0x4

    const/4 v15, 0x0

    invoke-virtual {v14, v8, v15}, Ljava/util/BitSet;->set(IZ)V

    iget-object v8, v9, Lx8m;->d:[Lysz;

    iget v9, v12, Lzsz;->e:F

    invoke-virtual {v12, v9}, Lzsz;->b(F)V

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v12, v12, Lzsz;->g:Ljava/util/ArrayList;

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Lssz;

    invoke-direct {v12, v3, v9}, Lssz;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    aput-object v12, v8, v6

    goto :goto_d

    :cond_13
    move-object/from16 v4, p5

    const/4 v15, 0x0

    :goto_d
    move-object/from16 v3, p4

    move v6, v13

    move/from16 v16, v15

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    const/4 v12, 0x4

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v10, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_15
    return-void
.end method

.method public f()V
    .locals 6

    iget-boolean v0, p0, Lwtm;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v0, Lxte;

    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    iget-object v1, v1, Lswr;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lswr;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_0
    iget-object p0, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast p0, Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpoa;

    invoke-static {p0}, Lwtm;->x(Lpoa;)Lcse;

    move-result-object p0

    sget-object v3, Lyre;->a:[Lyre;

    const-string v3, "page_type"

    const-string v4, "object"

    const v5, 0x35a3b305

    mul-int/lit16 v5, v5, 0xc89

    mul-int/lit8 v5, v5, 0x77

    const/16 v5, 0xe

    invoke-static {v0, v5, v3, v4}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "track_id"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "track_name"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_type"

    iget-object p0, p0, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "from"

    const-string v1, "collapsed_player_screen"

    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "to"

    const-string v1, "expanded_player_screen"

    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    const-string v1, "_meta"

    const-string v2, "entity_type"

    const-string v4, "player"

    invoke-static {p0, v2, v4, v1, v3}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "CollapsedPlayer.Navigated"

    invoke-virtual {v0, p0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public g()Lim30;
    .locals 4

    iget-object v0, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x2f52

    or-int/lit8 p0, p0, 0x7c

    sget-object p0, Lim30;->a:Lcm30;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvtm;

    iput v2, v3, Lvtm;->d:I

    iget-object v3, v3, Lvtm;->a:Lh7m;

    iget-object v3, v3, Lh7m;->o:Lf7m;

    iget-object v3, v3, Llbg;->e:Lim30;

    invoke-virtual {v3}, Lim30;->o()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Li8t;

    iget-object p0, p0, Lwtm;->k:Ljava/lang/Object;

    check-cast p0, Lye00;

    invoke-direct {v1, v0, p0}, Li8t;-><init>(Ljava/util/ArrayList;Lye00;)V

    return-object v1
.end method

.method public h()Ll2y;
    .locals 0

    iget-object p0, p0, Lwtm;->l:Ljava/lang/Object;

    check-cast p0, Ll2y;

    return-object p0
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvtm;

    iget-object v2, v1, Lvtm;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lwtm;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lutm;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lutm;->a:Lgtm;

    iget-object v1, v1, Lutm;->b:Lotm;

    invoke-interface {v2, v1}, Lgtm;->m(Lftm;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public j()Z
    .locals 0

    iget-boolean p0, p0, Lwtm;->a:Z

    return p0
.end method

.method public k(Lgze;)V
    .locals 2

    iget-object v0, p1, Lvr30;->d:Lv5b;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwtm;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgze;->b(Lgze;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgze;

    invoke-virtual {p0, v0}, Lwtm;->k(Lgze;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public l(Ly1p;)V
    .locals 7

    iget-object v0, p0, Lwtm;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xbdc

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lgze;

    invoke-virtual {v6, p1}, Lvr30;->a(Lvr30;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    check-cast v5, Lgze;

    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5, p1}, Lwtm;->m(Lgze;Ly1p;)V

    return-void

    :cond_2
    iget-object v1, p1, Lvr30;->d:Lv5b;

    invoke-virtual {v1}, Lv5b;->d()Lvib;

    move-result-object v2

    invoke-interface {v2}, Lvib;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgze;

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    iget-object v3, v4, Lvr30;->d:Lv5b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lv5b;->d()Lvib;

    move-result-object v3

    invoke-virtual {v1}, Lv5b;->d()Lvib;

    move-result-object v1

    iget-object v5, p0, Lwtm;->e:Ljava/lang/Object;

    check-cast v5, Lc9f;

    iget-object v6, p0, Lwtm;->f:Ljava/lang/Object;

    check-cast v6, Lc9f;

    invoke-static {v3, v1, v5, v6}, Lhw20;->F(Lvib;Lvib;Lc9f;Lc9f;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lvr30;->a:Ln1c;

    iget-object v1, v4, Lgze;->e:Landroid/view/View;

    iget-object v2, v4, Lgze;->f:Lgze;

    iget v3, p1, Lvr30;->b:I

    new-instance v4, Lgze;

    invoke-direct {v4, v0, v3, v1, v2}, Lgze;-><init>(Ln1c;ILandroid/view/View;Lgze;)V

    iget-object v0, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lwtm;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p1}, Ly1p;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1p;

    invoke-virtual {p0, v0}, Lwtm;->l(Ly1p;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public m(Lgze;Ly1p;)V
    .locals 7

    iget-object v0, p2, Lvr30;->a:Ln1c;

    iget-object v1, p1, Lgze;->e:Landroid/view/View;

    iget-object v2, p1, Lgze;->f:Lgze;

    iget v3, p2, Lvr30;->b:I

    const v4, 0x2d1ee6f8

    neg-int v4, v4

    and-int/lit16 v4, v4, 0x47c3

    const/high16 v4, 0x4090000

    new-instance v4, Lgze;

    invoke-direct {v4, v0, v3, v1, v2}, Lgze;-><init>(Ln1c;ILandroid/view/View;Lgze;)V

    iput-object v4, p2, Ly1p;->e:Lgze;

    invoke-virtual {p2}, Ly1p;->b()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v4}, Lgze;->b(Lgze;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgze;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v6, v5

    check-cast v6, Ly1p;

    invoke-virtual {v6, v1}, Lvr30;->a(Lvr30;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Ly1p;

    if-eqz v5, :cond_2

    invoke-virtual {p0, v1, v5}, Lwtm;->m(Lgze;Ly1p;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lwtm;->l:Ljava/lang/Object;

    check-cast p1, Ll2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll2y;->a:Ljava/util/HashMap;

    iget v1, v4, Lvr30;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v2

    :goto_3
    if-ge v1, p1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lgze;

    invoke-virtual {p0, v3}, Lwtm;->k(Lgze;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v2, p1, :cond_7

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Ly1p;

    invoke-virtual {p0, v0}, Lwtm;->l(Ly1p;)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_4

    iget-object v0, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v0, Lxte;

    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object v1

    const/4 v2, 0x0

    or-int/lit16 v2, v2, 0x28d6

    add-int/lit8 v2, v2, 0x4d

    and-int/lit8 v2, v2, 0x20

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lswr;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lswr;->b:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p0

    :cond_3
    :goto_0
    const-string p0, "page_type"

    const-string v3, "object"

    const/16 v4, 0xb

    invoke-static {v0, v4, p0, v3}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    const-string v3, "track_id"

    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "track_name"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_type"

    const-string v2, "videoshoterror"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v2, "_meta"

    const-string v3, "error_message"

    invoke-static {v1, v3, p1, v2, p0}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "ExpandedPlayer.ErrorRaised"

    invoke-virtual {v0, p1, p0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_4
    return-void
.end method

.method public o()Lbt20;
    .locals 9

    iget-object v0, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast v0, Ld0;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwtm;->d:Ljava/lang/Object;

    check-cast v0, Lif0;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwtm;->e:Ljava/lang/Object;

    check-cast v0, Lpu80;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwtm;->f:Ljava/lang/Object;

    check-cast v0, Lrk30;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwtm;->g:Ljava/lang/Object;

    check-cast v0, Lrk30;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v0, Lpu80;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwtm;->a:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast v0, Lw720;

    if-eqz v0, :cond_5

    new-instance v0, Ly;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ly;-><init>(I)V

    iget-object v1, p0, Lwtm;->b:Ljava/lang/Object;

    check-cast v1, Lcb3;

    invoke-virtual {v0, v1}, Ly;->b(Lx;)V

    iget-object v1, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast v1, Ld0;

    invoke-virtual {v0, v1}, Ly;->b(Lx;)V

    iget-object v1, p0, Lwtm;->d:Ljava/lang/Object;

    check-cast v1, Lif0;

    invoke-virtual {v0, v1}, Ly;->b(Lx;)V

    iget-object v1, p0, Lwtm;->e:Ljava/lang/Object;

    check-cast v1, Lpu80;

    invoke-virtual {v0, v1}, Ly;->b(Lx;)V

    new-instance v1, Ly;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ly;-><init>(I)V

    iget-object v2, p0, Lwtm;->f:Ljava/lang/Object;

    check-cast v2, Lrk30;

    invoke-virtual {v1, v2}, Ly;->b(Lx;)V

    iget-object v2, p0, Lwtm;->g:Ljava/lang/Object;

    check-cast v2, Lrk30;

    invoke-virtual {v1, v2}, Ly;->b(Lx;)V

    new-instance v2, Lee9;

    invoke-direct {v2, v1}, Lp0;-><init>(Ly;)V

    const/4 v1, -0x1

    iput v1, v2, Lee9;->c:I

    invoke-virtual {v0, v2}, Ly;->b(Lx;)V

    iget-object v2, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v2, Lpu80;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ly;->b(Lx;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lee9;

    invoke-direct {v2}, Lee9;-><init>()V

    invoke-virtual {v0, v2}, Ly;->b(Lx;)V

    :goto_0
    iget-object v2, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast v2, Lw720;

    invoke-virtual {v0, v2}, Ly;->b(Lx;)V

    iget-object v2, p0, Lwtm;->k:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ltd9;

    const/16 v4, 0x80

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    new-instance v2, Lcb3;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcb3;-><init>(IIILx;I)V

    move v8, v5

    invoke-virtual {v0, v2}, Ly;->b(Lx;)V

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    iget-object v2, p0, Lwtm;->l:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ltd9;

    if-eqz v6, :cond_3

    new-instance v2, Lcb3;

    const/4 v7, 0x1

    move v5, v3

    invoke-direct/range {v2 .. v7}, Lcb3;-><init>(IIILx;I)V

    invoke-virtual {v0, v2}, Ly;->b(Lx;)V

    :cond_3
    iget-object p0, p0, Lwtm;->j:Ljava/lang/Object;

    check-cast p0, Lxaf;

    if-eqz p0, :cond_4

    new-instance v2, Lcb3;

    const/4 v3, 0x3

    const v4, 0x6695368e

    shl-int/lit8 v4, v4, 0x13

    nop

    move v4, v4

    const/4 v4, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v8, v3, p0, v4}, Lcb3;-><init>(ZILx;I)V

    invoke-virtual {v0, v2}, Ly;->b(Lx;)V

    :cond_4
    new-instance p0, Lee9;

    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    iput v1, p0, Lee9;->c:I

    invoke-static {p0}, Lbt20;->p(Lx;)Lbt20;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "not all mandatory fields set in V3 TBScertificate generator"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()Lswr;
    .locals 1

    iget-object v0, p0, Lwtm;->k:Ljava/lang/Object;

    check-cast v0, Lqwr;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwtm;->l:Ljava/lang/Object;

    check-cast p0, Ldo30;

    invoke-static {v0, p0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswr;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lvtm;)V
    .locals 3

    iget-boolean v0, p1, Lvtm;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lvtm;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwtm;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lutm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lutm;->c:Lttm;

    iget-object v2, v0, Lutm;->a:Lgtm;

    iget-object v0, v0, Lutm;->b:Lotm;

    invoke-interface {v2, v0}, Lgtm;->g(Lftm;)V

    invoke-interface {v2, v1}, Lgtm;->c(Lktm;)V

    invoke-interface {v2, v1}, Lgtm;->d(Lgqd;)V

    iget-object p0, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public s(Lkse;)V
    .locals 6

    iget-object v0, p0, Lwtm;->h:Ljava/lang/Object;

    check-cast v0, Lxte;

    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lswr;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {p0}, Lwtm;->p()Lswr;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lswr;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_0
    iget-object p0, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast p0, Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpoa;

    invoke-static {p0}, Lwtm;->x(Lpoa;)Lcse;

    move-result-object p0

    const-string v3, "page_type"

    const-string v4, "object"

    const/16 v5, 0xe

    invoke-static {v0, v5, v3, v4}, Lsvq;->o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "track_id"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "track_name"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_type"

    iget-object p0, p0, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "from"

    const-string v1, "expanded_player_screen"

    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "to"

    iget-object p1, p1, Lkse;->a:Ljava/lang/String;

    invoke-virtual {v3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    const-string p1, "_meta"

    const-string v1, "entity_type"

    const-string v2, "player"

    invoke-static {p0, v1, v2, p1, v3}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const p0, 0x31b8d8fd

    const-string p0, "ExpandedPlayer.Navigated"

    invoke-virtual {v0, p0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public t(Landroid/graphics/Path;I)Z
    .locals 2

    iget-object v0, p0, Lwtm;->l:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lwtm;->b:Ljava/lang/Object;

    check-cast v1, [Lzsz;

    aget-object v1, v1, p2

    iget-object p0, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast p0, [Landroid/graphics/Matrix;

    aget-object p0, p0, p2

    invoke-virtual {v1, p0, v0}, Lzsz;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    const/16 p2, 0x629

    move p2, p2

    or-int/lit8 p2, p2, 0xb

    not-int p2, p2

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return p2
.end method

.method public u(Lvtm;)V
    .locals 5

    iget-object v0, p1, Lvtm;->a:Lh7m;

    new-instance v1, Lotm;

    invoke-direct {v1, p0}, Lotm;-><init>(Lwtm;)V

    const/4 v2, 0x3

    shr-int/lit8 v2, v2, 0x4b

    add-int/lit16 v2, v2, 0x9de

    new-instance v2, Lttm;

    invoke-direct {v2, p0, p1}, Lttm;-><init>(Lwtm;Lvtm;)V

    iget-object v3, p0, Lwtm;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    new-instance v4, Lutm;

    invoke-direct {v4, v0, v1, v2}, Lutm;-><init>(Lgtm;Lotm;Lttm;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lhg50;->q(Lqrk;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lto3;->b(Landroid/os/Handler;Lktm;)V

    invoke-static {p1}, Lhg50;->q(Lqrk;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lto3;->k(Landroid/os/Handler;Lgqd;)V

    iget-object p1, p0, Lwtm;->l:Ljava/lang/Object;

    check-cast p1, Lji40;

    iget-object p0, p0, Lwtm;->b:Ljava/lang/Object;

    check-cast p0, Lxgs;

    invoke-virtual {v0, v1, p1, p0}, Lto3;->l(Lftm;Lji40;Lxgs;)V

    return-void
.end method

.method public v(Lxlm;)V
    .locals 3

    iget-object v0, p0, Lwtm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvtm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvtm;->a:Lh7m;

    invoke-virtual {v2, p1}, Lh7m;->r(Lxlm;)V

    iget-object v2, v1, Lvtm;->c:Ljava/util/ArrayList;

    check-cast p1, Le7m;

    iget-object p1, p1, Le7m;->a:Letm;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lwtm;->i()V

    :cond_0
    invoke-virtual {p0, v1}, Lwtm;->r(Lvtm;)V

    return-void
.end method

.method public w(II)V
    .locals 7

    iget-object v0, p0, Lwtm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x24

    move v1, v1

    and-int/lit16 v1, v1, 0x480a

    const/16 v1, 0x6be9

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    :goto_0
    if-lt p2, p1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvtm;

    iget-object v3, p0, Lwtm;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v2, Lvtm;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lvtm;->a:Lh7m;

    iget-object v3, v3, Lh7m;->o:Lf7m;

    iget-object v3, v3, Llbg;->e:Lim30;

    invoke-virtual {v3}, Lim30;->o()I

    move-result v3

    neg-int v3, v3

    move v4, p2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvtm;

    iget v6, v5, Lvtm;->d:I

    add-int/2addr v6, v3

    iput v6, v5, Lvtm;->d:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iput-boolean v1, v2, Lvtm;->e:Z

    iget-boolean v3, p0, Lwtm;->a:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lwtm;->r(Lvtm;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method
