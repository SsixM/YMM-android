.class public final Lb3y;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lc3y;


# direct methods
.method public synthetic constructor <init>(Lc3y;I)V
    .locals 0

    iput p2, p0, Lb3y;->r:I

    iput-object p1, p0, Lb3y;->s:Lc3y;

    const/4 p1, 0x0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb3y;->r:I

    iget-object p0, p0, Lb3y;->s:Lc3y;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lc3y;->k:Lf7d;

    invoke-interface {p1, v0, v1}, Lf7d;->b(D)D

    move-result-wide v2

    iget p1, p0, Lc3y;->e:F

    float-to-double v4, p1

    iget p0, p0, Lc3y;->f:F

    float-to-double v6, p0

    invoke-static/range {v2 .. v7}, Lz3x;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lc3y;->n:Lf7d;

    iget v2, p0, Lc3y;->e:F

    float-to-double v2, v2

    iget p0, p0, Lc3y;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lz3x;->a(DDD)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lf7d;->b(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
