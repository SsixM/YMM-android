.class public final Lo11;
.super Ljtj;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo11;->r:I

    iput-object p2, p0, Lo11;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    nop

    rsub-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lo11;->r:I

    const/4 v1, 0x0

    iget-object p0, p0, Lo11;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llu00;

    iget-object p1, p1, Llu00;->a:Lak7;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-object p3, p2

    check-cast p3, Lgk7;

    iget-wide v2, p3, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    check-cast p0, Lyqn;

    invoke-static {p2, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    check-cast p1, Lgk7;

    const p2, 0x1e65194f

    invoke-virtual {p1, p2}, Lgk7;->g0(I)V

    sget-object p2, Llj7;->U:Lkj7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkj7;->d:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p2, Lkj7;->g:Lli7;

    invoke-static {p1, p0, p2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lxj40;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lgk7;

    const/16 p1, 0x7c55

    mul-int/lit8 p1, p1, 0x5a

    and-int/lit8 p1, p1, 0x36

    xor-int/lit8 p1, p1, 0x1f

    const p1, 0x38f969d6

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    check-cast p0, Lgsf;

    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    return-object p0

    :pswitch_1
    check-cast p1, Ldbm;

    check-cast p2, Lwam;

    check-cast p3, Lmf8;

    iget-wide v0, p3, Lmf8;->a:J

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    iget v0, p2, Lwer;->b:I

    new-instance v1, Lfx0;

    check-cast p0, Lvk8;

    const/4 v2, 0x6

    invoke-direct {v1, p2, p0, v2}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p3, v0, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
