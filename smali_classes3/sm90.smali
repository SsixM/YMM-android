.class public final synthetic Lsm90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm90;


# direct methods
.method public synthetic constructor <init>(Lrm90;I)V
    .locals 0

    iput p2, p0, Lsm90;->a:I

    iput-object p1, p0, Lsm90;->b:Lrm90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsm90;->a:I

    iget-object p0, p0, Lsm90;->b:Lrm90;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrm90;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    invoke-virtual {p0}, Lrm90;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->i(F)V

    iget-object v0, p0, Lrm90;->e:Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->t(F)V

    iget-object p0, p0, Lrm90;->f:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->u(F)V

    const/high16 p0, 0x4d2d0000    # 1.8140365E8f

    ushr-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x72

    mul-int/lit8 p0, p0, 0x4c

    const/16 p0, 0x27bf

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ldsi;

    iget-wide v0, p1, Ldsi;->a:J

    invoke-static {v0, v1}, Lm6y;->x(J)J

    move-result-wide v0

    iput-wide v0, p0, Lrm90;->g:J

    invoke-virtual {p0}, Lrm90;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
