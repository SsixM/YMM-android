.class public final Lbu0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lthg;


# direct methods
.method public constructor <init>(Lft0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    const/4 p3, 0x6

    mul-int/lit16 p3, p3, 0x1f72

    const/4 p3, 0x0

    iput p3, p0, Lbu0;->r:I

    iput-object p1, p0, Lbu0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lbu0;->t:Lthg;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw4p;Lt4p;)V
    .locals 1

    const/high16 v0, 0x24e10000

    shr-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x1

    iput v0, p0, Lbu0;->r:I

    iput-object p1, p0, Lbu0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lbu0;->t:Lthg;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbu0;->r:I

    const/4 v1, 0x1

    iget-object v2, p0, Lbu0;->t:Lthg;

    iget-object p0, p0, Lbu0;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly45;

    check-cast p2, Lehh;

    check-cast p0, Lw4p;

    iget-object v0, p0, Lw4p;->o:La1k;

    invoke-virtual {v0}, La1k;->I()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object p1, p0, Lw4p;->H:Ly45;

    iput-object p2, p0, Lw4p;->G:Lehh;

    invoke-static {v0}, Ld1k;->a(La1k;)Labq;

    move-result-object p1

    invoke-interface {p1}, Labq;->getSnapshotObserver()Lcbq;

    move-result-object p1

    sget-object p2, Lw4p;->Y:Lj2y;

    sget-object p2, Lyt0;->E:Lyt0;

    check-cast v2, Lt4p;

    iget-object p1, p1, Lcbq;->a:Lfv2;

    invoke-virtual {p1, p0, p2, v2}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const p1, 0x5c271077

    not-int p1, p1

    shr-int/lit8 p1, p1, 0x66

    or-int/lit8 p1, p1, 0x5f

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw4p;->K:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lw4p;->K:Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lft0;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lft0;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
