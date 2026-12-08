.class public final Ld9g;
.super Ljava/lang/Object;

# interfaces
.implements Lbxx;


# instance fields
.field public final synthetic a:I

.field public final b:Lqzf;


# direct methods
.method public constructor <init>(La9g;)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Ld9g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3491

    rsub-int/lit8 p1, p1, 0x55

    or-int/lit8 p1, p1, 0x6d

    shl-int/lit8 p1, p1, 0x3f

    sget-object p1, Lt8g;->a:Lv8g;

    iget-object p1, p1, Lv8g;->g:Llp10;

    new-instance v0, Lpk2;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v0, Lpk2;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lpk2;-><init>(Lqzf;I)V

    new-instance p1, Llx2;

    const/16 v1, 0x9

    invoke-direct {p1, v1, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ld9g;->b:Lqzf;

    return-void
.end method

.method public constructor <init>(Lhc8;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ld9g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lhc8;->c()Ljp10;

    move-result-object p1

    new-instance v0, Lpk2;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v0, Lpk2;

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x17

    const/high16 v1, 0x69640000

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lpk2;-><init>(Lqzf;I)V

    new-instance p1, Llx2;

    const/16 v1, 0xe

    invoke-direct {p1, v1, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ld9g;->b:Lqzf;

    return-void
.end method

.method public constructor <init>(Lpwx;)V
    .locals 10

    const/4 v0, 0x3

    iput v0, p0, Ld9g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lpwx;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->g()Lqzf;

    move-result-object v1

    new-instance v2, Lvsm;

    const/high16 v3, 0x67710000

    ushr-int/lit8 v3, v3, 0x20

    const/16 v3, 0x7fa5

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3}, Lvsm;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v4

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->j()Lqzf;

    move-result-object v0

    new-instance v1, Lvsm;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lvsm;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v5

    sget-object v0, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpwx;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldht;

    check-cast v0, Ljht;

    iget-object v0, v0, Ljht;->j:Llp10;

    goto :goto_0

    :cond_0
    sget-object v0, Lrht;->a:Lrht;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    :goto_0
    new-instance v1, Lvsm;

    const/16 v3, 0x1b

    invoke-direct {v1, v0, v3}, Lvsm;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v6

    iget-object v7, p1, Lpwx;->d:Llp10;

    iget-object v0, p1, Lpwx;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v8, v0, Lc9s;->d:Llp10;

    new-instance v9, Lowx;

    const/4 v0, 0x0

    invoke-direct {v9, p1, v0}, Lowx;-><init>(Lpwx;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v4 .. v9}, Lx57;->x(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Luhg;)Lox2;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v0, Lvsm;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lvsm;-><init>(Lqzf;I)V

    new-instance p1, Llx2;

    invoke-direct {p1, v2, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ld9g;->b:Lqzf;

    return-void
.end method

.method public constructor <init>(Lta50;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ld9g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance v0, Lpk2;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v0, Lpk2;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lpk2;-><init>(Lqzf;I)V

    const/high16 p1, 0x62100000

    mul-int/lit8 p1, p1, 0xd

    new-instance p1, Llx2;

    const/16 v1, 0xf

    invoke-direct {p1, v1, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ld9g;->b:Lqzf;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 1

    iget v0, p0, Ld9g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld9g;->b:Lqzf;

    check-cast p0, Llx2;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ld9g;->b:Lqzf;

    check-cast p0, Llx2;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ld9g;->b:Lqzf;

    check-cast p0, Llx2;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ld9g;->b:Lqzf;

    check-cast p0, Llx2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
