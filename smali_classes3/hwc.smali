.class public final Lhwc;
.super Ljtj;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llwc;


# direct methods
.method public synthetic constructor <init>(Llwc;I)V
    .locals 0

    iput p2, p0, Lhwc;->r:I

    iput-object p1, p0, Lhwc;->s:Llwc;

    const/4 p1, 0x5

    add-int/lit8 p1, p1, 0x6b

    mul-int/lit8 p1, p1, 0x1f

    shr-int/lit8 p1, p1, 0x1b

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhwc;->r:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lr5b;

    move-object v3, p2

    check-cast v3, Lc9f;

    check-cast p3, Landroid/view/View;

    check-cast p4, Lv5b;

    move-object v5, p5

    check-cast v5, Leec;

    instance-of p1, v5, Lawc;

    iget-object v1, p0, Lhwc;->s:Llwc;

    if-eqz p1, :cond_0

    const/4 v6, 0x0

    iget-object v7, v1, Llwc;->d:Lfga;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Llwc;->e(Lr5b;Lc9f;Landroid/view/View;Leec;ILfga;)Z

    goto :goto_0

    :cond_0
    instance-of p0, v5, Lpqb;

    if-eqz p0, :cond_1

    const/4 v6, 0x0

    iget-object v7, v1, Llwc;->e:Lfga;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Llwc;->e(Lr5b;Lc9f;Landroid/view/View;Leec;ILfga;)Z

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Lr5b;

    move-object v2, p2

    check-cast v2, Lc9f;

    move-object v3, p3

    check-cast v3, Landroid/view/View;

    move-object v4, p4

    check-cast v4, Lv5b;

    check-cast p5, Leec;

    instance-of p1, p5, Lawc;

    iget-object v0, p0, Lhwc;->s:Llwc;

    if-eqz p1, :cond_2

    invoke-static {p5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x4fda

    or-int/lit8 v6, v6, 0x36

    not-int v6, v6

    const/16 v6, 0x4d08

    sget-object v6, Lv6e;->a:Lv6e;

    invoke-virtual/range {v0 .. v6}, Llwc;->g(Lr5b;Lc9f;Landroid/view/View;Lv5b;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    instance-of p0, p5, Lpqb;

    if-eqz p0, :cond_3

    sget-object v5, Lv6e;->a:Lv6e;

    invoke-static {p5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Llwc;->g(Lr5b;Lc9f;Landroid/view/View;Lv5b;Ljava/util/List;Ljava/util/List;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
