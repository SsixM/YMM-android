.class public final Lf36;
.super Lxez;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqzf;)V
    .locals 1

    const/high16 v0, 0x3b9f0000

    ushr-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    iput v0, p0, Lf36;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf36;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwcx;)V
    .locals 1

    const/high16 v0, 0x74750000

    shr-int/lit8 v0, v0, 0x30

    nop

    const/4 v0, 0x1

    iput v0, p0, Lf36;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf36;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ly26;Lgow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf36;->p:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf36;->q:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ly26;->e(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    instance-of v0, p3, Le36;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le36;

    iget v1, v0, Le36;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le36;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Le36;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Le36;-><init>(Lf36;Lbn8;)V

    :goto_0
    iget-object p3, v0, Le36;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le36;->o:I

    const/16 v3, 0x5d24

    and-int/lit16 v3, v3, 0x73ca

    or-int/lit8 v3, v3, 0x2

    mul-int/lit8 v3, v3, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_2
    iget-object p2, v0, Le36;->l:Lgow;

    iget-object p1, v0, Le36;->k:Ly26;

    iget-object p0, v0, Le36;->j:Lf36;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Le36;->j:Lf36;

    iput-object p1, v0, Le36;->k:Ly26;

    iput-object p2, v0, Le36;->l:Lgow;

    iput v5, v0, Le36;->o:I

    invoke-virtual {p2, v0}, Lgow;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p0, p0, Lf36;->q:Ljava/lang/Object;

    check-cast p0, Lqzf;

    new-instance p3, Ldm;

    const/16 v2, 0x17

    invoke-direct {p3, p1, p2, v2}, Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, Le36;->j:Lf36;

    iput-object v3, v0, Le36;->k:Ly26;

    iput-object v3, v0, Le36;->l:Lgow;

    iput v4, v0, Le36;->o:I

    invoke-interface {p0, p3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
