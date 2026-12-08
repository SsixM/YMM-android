.class public final synthetic Ljl3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lll3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lll3;)V
    .locals 1

    const/16 v0, 0x3809

    ushr-int/lit8 v0, v0, 0x53

    const v0, 0x4e137887    # 6.185374E8f

    const/4 v0, 0x1

    iput v0, p0, Ljl3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl3;->b:Ljava/util/List;

    iput-object p2, p0, Ljl3;->c:Lll3;

    return-void
.end method

.method public synthetic constructor <init>(Lll3;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1b69

    rsub-int v0, v0, 0x7560

    add-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    iput v0, p0, Ljl3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl3;->c:Lll3;

    iput-object p2, p0, Ljl3;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljl3;->a:I

    iget-object v1, p0, Ljl3;->c:Lll3;

    iget-object p0, p0, Ljl3;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lp24;

    invoke-interface {v2}, Lp24;->c()Lo24;

    move-result-object v2

    instance-of v3, v2, Lkah;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lkah;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    new-instance v4, Lab1;

    const v5, 0x5694a47e

    const/4 v5, 0x6

    invoke-direct {v4, v5, v1}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Lkah;->c(Lab1;)V

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    :pswitch_0
    iget-object v0, v1, Lll3;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lh24;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lv6e;->a:Lv6e;

    :cond_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
