.class public final synthetic Ljl4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb00;


# direct methods
.method public synthetic constructor <init>(Ltb00;I)V
    .locals 0

    iput p2, p0, Ljl4;->a:I

    iput-object p1, p0, Ljl4;->b:Ltb00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljl4;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide v4, 0xffffffffL

    iget-object p0, p0, Ljl4;->b:Ltb00;

    check-cast p1, Lj2y;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltb00;->d:Llo0;

    iget-object v0, p0, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-virtual {p0}, Llo0;->n()Lv3m;

    move-result-object p0

    invoke-virtual {p0}, Lv3m;->c()F

    move-result p0

    cmpg-float v6, v0, p0

    if-gez v6, :cond_0

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    cmpl-float v0, p0, v2

    if-lez v0, :cond_1

    iget-wide v6, p1, Lj2y;->p:J

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v6, p1, Lj2y;->p:J

    and-long/2addr v4, v6

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v3, v0

    :cond_1
    invoke-virtual {p1, v3}, Lj2y;->i(F)V

    invoke-static {v1, v2}, Lw9m;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lj2y;->q(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltb00;->d:Llo0;

    iget-object v0, p0, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    invoke-virtual {p0}, Llo0;->n()Lv3m;

    move-result-object p0

    invoke-virtual {p0}, Lv3m;->c()F

    move-result p0

    cmpg-float v6, v0, p0

    if-gez v6, :cond_2

    sub-float/2addr p0, v0

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    cmpl-float v0, p0, v2

    if-lez v0, :cond_3

    iget-wide v6, p1, Lj2y;->p:J

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    iget-wide v6, p1, Lj2y;->p:J

    and-long v3, v6, v4

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v3, v0, p0

    :cond_3
    invoke-virtual {p1, v3}, Lj2y;->i(F)V

    invoke-static {v1, v2}, Lw9m;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lj2y;->q(J)V

    const/high16 p0, 0x2440000

    shl-int/lit8 p0, p0, 0x32

    const/16 p0, 0xcb5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
