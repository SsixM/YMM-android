.class public final synthetic Lobm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpbm;


# direct methods
.method public synthetic constructor <init>(Lpbm;I)V
    .locals 0

    iput p2, p0, Lobm;->a:I

    iput-object p1, p0, Lobm;->b:Lpbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lobm;->a:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/high16 v4, 0x40000000    # 2.0f

    iget-object p0, p0, Lobm;->b:Lpbm;

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Looq;

    move-object v6, p2

    check-cast v6, Le66;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lpbm;->i:Lc66;

    iget v8, p0, Lpbm;->d:F

    iget p0, p0, Lpbm;->a:F

    div-float v10, p0, v4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lmo9;->p(Looq;Le66;Lc66;FFFF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Looq;

    check-cast p2, Le66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v4, v1

    iget-object v2, p0, Lpbm;->h:Lc66;

    iget p1, p0, Lpbm;->d:F

    iget v1, p0, Lpbm;->b:F

    sub-float/2addr v1, p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    shl-long/2addr v6, v3

    and-long v3, v8, v4

    or-long/2addr v3, v6

    const/high16 v5, 0x42b40000    # 90.0f

    iget v6, p0, Lpbm;->d:F

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lmo9;->m(Looq;Le66;Lc66;JFF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Looq;

    move-object v1, p2

    check-cast v1, Le66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lpbm;->g:Lc66;

    iget p1, p0, Lpbm;->a:F

    iget v5, p0, Lpbm;->d:F

    sub-float v3, p1, v5

    iget v4, p0, Lpbm;->b:F

    move v6, v4

    invoke-static/range {v0 .. v6}, Lmo9;->p(Looq;Le66;Lc66;FFFF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-wide v4, v1

    move-object v0, p1

    check-cast v0, Looq;

    move-object v1, p2

    check-cast v1, Le66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lpbm;->f:Lc66;

    iget p1, p0, Lpbm;->a:F

    iget p2, p0, Lpbm;->d:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v6, v3

    and-long/2addr p1, v4

    or-long v3, v6, p1

    const/16 v5, 0x6c96

    rsub-int/lit8 v5, v5, 0x5b

    add-int/lit8 v5, v5, 0x72

    rsub-int/lit8 v5, v5, 0x4f

    const/high16 v5, 0x56450000

    const/high16 v5, 0x43870000    # 270.0f

    iget v6, p0, Lpbm;->d:F

    invoke-static/range {v0 .. v6}, Lmo9;->m(Looq;Le66;Lc66;JFF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, p1

    check-cast v0, Looq;

    move-object v1, p2

    check-cast v1, Le66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lpbm;->e:Lc66;

    iget p1, p0, Lpbm;->a:F

    div-float v3, p1, v4

    iget p0, p0, Lpbm;->d:F

    sub-float v5, p1, p0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lmo9;->p(Looq;Le66;Lc66;FFFF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
