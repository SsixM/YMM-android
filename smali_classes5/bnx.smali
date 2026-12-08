.class public final Lbnx;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbnx;->r:I

    iput-object p1, p0, Lbnx;->s:Ljava/lang/Object;

    iput-object p2, p0, Lbnx;->t:Ljava/lang/Object;

    const p1, 0x6a4aba04

    and-int/lit16 p1, p1, 0x2a76

    add-int/lit16 p1, p1, 0x24cb

    ushr-int/lit8 p1, p1, 0xf

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbnx;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lbnx;->t:Ljava/lang/Object;

    iget-object p0, p0, Lbnx;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lver;

    check-cast p0, Lwer;

    check-cast v3, Lcm90;

    iget v0, v3, Lcm90;->o:F

    invoke-virtual {p1, p0, v1, v1, v0}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p0, Lydx;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lybx;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v5, p0, Lydx;->a:I

    invoke-interface {v3, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lydx;->a:I

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lmw6;->j()V

    goto :goto_1

    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_1
    check-cast p1, Lmk50;

    check-cast p0, Lvk50;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lvk50;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lmk50;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lvk50;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lmk50;

    check-cast p0, Lsk50;

    iget-object p0, p0, Lsk50;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lmk50;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lnk50;

    iget-object p0, p0, Lnk50;->v:Lohg;

    check-cast v3, Luk50;

    iget-object v0, v3, Luk50;->a:Ljava/lang/String;

    iget-object v1, v3, Luk50;->b:Ljava/lang/String;

    invoke-interface {p0, v0, v1, p1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x7583

    and-int/lit8 p0, p0, 0x28

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lmk50;

    check-cast p0, Laex;

    invoke-virtual {p1}, Lmk50;->d()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    iget-object p1, p0, Laex;->a:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-object v2, p0, Laex;->a:Ljava/lang/Object;

    check-cast v3, Lnq40;

    invoke-interface {v3, v2}, Lnq40;->f(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p0, Luum;

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltcg;->v0:Ltcg;

    new-instance v0, Ljw10;

    invoke-direct {v0, v3, p0}, Ljw10;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Lqzf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Li3n;

    invoke-static {p1, p0}, Lw59;->a0(Lqzf;Ljava/lang/Object;)Ldgy;

    move-result-object p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    new-instance p1, Ls3v;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v3, v0}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    move-object v5, p1

    check-cast v5, Lqzf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxmw;

    move-object v6, p0

    check-cast v6, Li3n;

    move-object v7, v3

    check-cast v7, Lkvv;

    const/4 v8, 0x0

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v4}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :pswitch_8
    check-cast p1, Linx;

    check-cast v3, Linx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljnx;

    iget-object v0, p0, Ljnx;->r:Ljava/util/HashSet;

    iget-object v4, p1, Linx;->a:Lu7k;

    iget-object v4, v4, Lu7k;->l:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ljnx;->g:Lipy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Ljnx;->f()Ll2q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v4, :cond_8

    invoke-virtual {p1}, Linx;->a()J

    move-result-wide p0

    const-wide v5, 0xffffffffL

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-virtual {v3}, Linx;->a()J

    move-result-wide v2

    and-long/2addr v2, v5

    long-to-int p1, v2

    if-ne p0, p1, :cond_a

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Linx;->a()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-virtual {v3}, Linx;->a()J

    move-result-wide v2

    shr-long/2addr v2, v0

    long-to-int p1, v2

    if-ne p0, p1, :cond_a

    :goto_4
    move v1, v4

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
