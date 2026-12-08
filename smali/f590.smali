.class public final synthetic Lf590;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li590;


# direct methods
.method public synthetic constructor <init>(Li590;I)V
    .locals 0

    iput p2, p0, Lf590;->a:I

    iput-object p1, p0, Lf590;->b:Li590;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lf590;->a:I

    iget-object p0, p0, Lf590;->b:Li590;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr790;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg690;

    return-object p0

    :pswitch_1
    new-instance v0, Le190;

    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->y:Lt5;

    invoke-direct {v0, p0}, Le190;-><init>(Lt5;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng90;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly690;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv790;

    return-object p0

    :pswitch_5
    new-instance v0, Lg590;

    invoke-direct {v0, p0}, Lg590;-><init>(Li590;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo290;

    return-object p0

    :pswitch_7
    new-instance v0, Lf390;

    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object v1, p0, Lsa90;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx290;

    iget-object v2, p0, Lsa90;->z:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lva90;

    iget-object v3, p0, Lsa90;->A:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljt30;

    iget-object v4, p0, Lsa90;->B:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsph;

    iget-object v5, p0, Lsa90;->C:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    iget-object v6, p0, Lsa90;->D:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta50;

    iget-object v7, p0, Lsa90;->E:Lm;

    invoke-direct/range {v0 .. v7}, Lf390;-><init>(Lx290;Lva90;Ljt30;Lsph;Lhc8;Lta50;Lm;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lui90;

    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk3s;

    invoke-direct {v0, p0}, Lui90;-><init>(Lk3s;)V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb90;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc90;

    return-object p0

    :pswitch_b
    new-instance v0, Lub90;

    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object v1, p0, Lsa90;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iget-object v2, p0, Lsa90;->r:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    iget-object p0, p0, Lsa90;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    invoke-direct {v0, v1, v2, p0}, Lub90;-><init>(Lxca;Lo2s;Lo2s;)V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg390;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk590;

    return-object p0

    :pswitch_e
    new-instance v0, Lh590;

    invoke-direct {v0, p0}, Lh590;-><init>(Li590;)V

    return-object v0

    :pswitch_f
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf170;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Li590;->a:Lsa90;

    iget-object p0, p0, Lsa90;->u:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0x;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
