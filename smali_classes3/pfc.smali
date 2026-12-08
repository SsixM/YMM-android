.class public final Lpfc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Legc;

.field public final synthetic t:Laz00;

.field public final synthetic u:Ldrb;

.field public final synthetic v:Lc9f;

.field public final synthetic w:Landroid/util/DisplayMetrics;


# direct methods
.method public synthetic constructor <init>(Legc;Laz00;Ldrb;Lc9f;Landroid/util/DisplayMetrics;I)V
    .locals 0

    iput p6, p0, Lpfc;->r:I

    iput-object p1, p0, Lpfc;->s:Legc;

    iput-object p2, p0, Lpfc;->t:Laz00;

    iput-object p3, p0, Lpfc;->u:Ldrb;

    iput-object p4, p0, Lpfc;->v:Lc9f;

    iput-object p5, p0, Lpfc;->w:Landroid/util/DisplayMetrics;

    const/4 p1, 0x6

    ushr-int/lit8 p1, p1, 0x79

    or-int/lit16 p1, p1, 0x3eb3

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lpfc;->r:I

    const v4, 0x7fffffff

    const-wide/16 v5, -0x1

    const/16 v7, 0x1f

    const/4 v8, 0x2

    const v9, 0x5c870d9a

    shl-int/lit8 v9, v9, 0x1d

    and-int/lit8 v9, v9, 0x7a

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    iget-object v12, v0, Lpfc;->w:Landroid/util/DisplayMetrics;

    iget-object v13, v0, Lpfc;->v:Lc9f;

    iget-object v14, v0, Lpfc;->u:Ldrb;

    iget-object v15, v0, Lpfc;->t:Laz00;

    iget-object v0, v0, Lpfc;->s:Legc;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v14, Ldrb;->g:Lw8f;

    invoke-virtual {v1, v13}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrec;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-ne v1, v8, :cond_3

    shr-long v7, v2, v7

    cmp-long v1, v7, v10

    if-eqz v1, :cond_2

    cmp-long v1, v7, v5

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v1, v2, v10

    if-lez v1, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/high16 v3, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int v3, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v12}, Lnm4;->W(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    goto :goto_1

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v12}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    :goto_1
    iput v3, v15, Laz00;->d:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v14, Ldrb;->g:Lw8f;

    invoke-virtual {v3, v13}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrec;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v9, :cond_a

    if-ne v3, v8, :cond_9

    shr-long v7, v1, v7

    cmp-long v3, v7, v10

    if-eqz v3, :cond_8

    cmp-long v3, v7, v5

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    cmp-long v1, v1, v10

    if-lez v1, :cond_7

    move v3, v4

    goto :goto_4

    :cond_7
    const/high16 v3, -0x80000000

    goto :goto_4

    :cond_8
    :goto_3
    long-to-int v3, v1

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v12}, Lnm4;->W(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    goto :goto_4

    :cond_b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v12}, Lnm4;->D(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    :goto_4
    iput v3, v15, Laz00;->c:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
