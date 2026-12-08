.class public final synthetic Lhqy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llqy;


# direct methods
.method public synthetic constructor <init>(Llqy;I)V
    .locals 0

    iput p2, p0, Lhqy;->a:I

    iput-object p1, p0, Lhqy;->b:Llqy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhqy;->a:I

    iget-object p0, p0, Lhqy;->b:Llqy;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llqy;->v0:Lb5g;

    move-object v0, p0

    check-cast v0, Lxqn;

    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x64

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb5g;->n1()Lw4g;

    move-result-object v0

    invoke-virtual {v0}, Lw4g;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lw4g;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lb5g;->l1(Lb0k;)Labx;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Liv80;->h0(Lsja;)Labq;

    move-result-object v0

    invoke-interface {v0}, Labq;->getFocusOwner()Lk4g;

    move-result-object v0

    check-cast v0, Lm4g;

    invoke-virtual {v0}, Lm4g;->f()Lb5g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb5g;->l1(Lb0k;)Labx;

    move-result-object v1

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Lxqn;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
