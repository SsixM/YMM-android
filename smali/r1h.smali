.class public final Lr1h;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x723a14eb

    and-int/lit8 v0, v0, 0x5f

    and-int/lit8 v0, v0, 0x66

    const/4 v0, 0x1

    iput v0, p0, Lr1h;->j:I

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ls1h;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x122e616

    add-int/lit8 v0, v0, 0x36

    const/4 v0, 0x0

    iput v0, p0, Lr1h;->j:I

    iput-object p1, p0, Lr1h;->m:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr1h;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lq2h;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p0, Lr1h;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lr1h;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lr1h;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lr1h;->l:Ljava/lang/Object;

    iput-object p3, p0, Lr1h;->m:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr1h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lb7h;

    check-cast p2, Li7h;

    check-cast p3, Lj1h;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lr1h;

    iget-object p0, p0, Lr1h;->m:Ljava/lang/Object;

    check-cast p0, Ls1h;

    invoke-direct {p3, p0, p4}, Lr1h;-><init>(Ls1h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lr1h;->k:Ljava/lang/Object;

    iput-object p2, p3, Lr1h;->l:Ljava/lang/Object;

    const p0, 0x3e3f2db1

    rsub-int/lit8 p0, p0, 0x13

    mul-int/lit8 p0, p0, 0x64

    xor-int/lit8 p0, p0, 0x59

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lr1h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lr1h;->j:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr1h;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lr1h;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lr1h;->m:Ljava/lang/Object;

    check-cast p0, Lq2h;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ls2h;

    invoke-virtual {v5}, Ls2h;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lvtp;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lvtp;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lvtp;

    invoke-direct {p1, v1}, Lvtp;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr1h;->k:Ljava/lang/Object;

    check-cast v0, Lb7h;

    iget-object p0, p0, Lr1h;->l:Ljava/lang/Object;

    check-cast p0, Li7h;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lk1h;

    instance-of v2, v0, Lz6h;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v0, Ll1h;->a:Ll1h;

    goto :goto_1

    :cond_2
    instance-of v2, v0, Lv6h;

    if-eqz v2, :cond_3

    sget-object v0, Ll1h;->b:Ll1h;

    goto :goto_1

    :cond_3
    instance-of v2, v0, La7h;

    if-eqz v2, :cond_4

    sget-object v0, Ll1h;->b:Ll1h;

    goto :goto_1

    :cond_4
    instance-of v2, v0, Ly6h;

    if-eqz v2, :cond_d

    check-cast v0, Ly6h;

    instance-of v2, v0, Lx6h;

    if-eqz v2, :cond_5

    sget-object v0, Ll1h;->c:Ll1h;

    goto :goto_1

    :cond_5
    instance-of v0, v0, Lw6h;

    if-eqz v0, :cond_c

    sget-object v0, Ll1h;->d:Ll1h;

    :goto_1
    instance-of v2, p0, Lg7h;

    if-eqz v2, :cond_6

    sget-object v2, Ll1h;->a:Ll1h;

    goto :goto_2

    :cond_6
    instance-of v2, p0, Lc7h;

    if-eqz v2, :cond_7

    sget-object v2, Ll1h;->b:Ll1h;

    goto :goto_2

    :cond_7
    instance-of v2, p0, Lh7h;

    if-eqz v2, :cond_8

    sget-object v2, Ll1h;->b:Ll1h;

    goto :goto_2

    :cond_8
    instance-of v2, p0, Lf7h;

    if-eqz v2, :cond_b

    move-object v2, p0

    check-cast v2, Lf7h;

    instance-of v4, v2, Ld7h;

    if-eqz v4, :cond_9

    sget-object v2, Ll1h;->c:Ll1h;

    goto :goto_2

    :cond_9
    instance-of v2, v2, Le7h;

    if-eqz v2, :cond_a

    sget-object v2, Ll1h;->d:Ll1h;

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "new discovery conditions: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v5, 0x1048cbf7

    add-int/lit16 v5, v5, 0x1d10

    shl-int/lit8 v5, v5, 0x7c

    const v5, 0x60d841c4

    const-string v5, ". calculated from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v3, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v0, v2}, Lk1h;-><init>(Ll1h;Ll1h;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_3
    move-object p1, v3

    goto :goto_4

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_c
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
