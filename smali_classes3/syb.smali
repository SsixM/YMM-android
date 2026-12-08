.class public final Lsyb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lm1c;

.field public final synthetic t:Lw8f;

.field public final synthetic u:Lc9f;


# direct methods
.method public synthetic constructor <init>(Lm1c;Lw8f;Lc9f;I)V
    .locals 0

    iput p4, p0, Lsyb;->r:I

    iput-object p1, p0, Lsyb;->s:Lm1c;

    iput-object p2, p0, Lsyb;->t:Lw8f;

    iput-object p3, p0, Lsyb;->u:Lc9f;

    const/4 p1, 0x5

    nop

    add-int/lit8 p1, p1, 0x52

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p1, p0, Lsyb;->r:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lsyb;->t:Lw8f;

    iget-object v0, p0, Lsyb;->u:Lc9f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p1, 0x1f

    shr-long v2, v0, p1

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    const-wide/16 v6, -0x1

    cmp-long p1, v2, v6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p1, v0, v4

    if-lez p1, :cond_1

    const p1, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 p1, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int p1, v0

    :goto_1
    iget-object p0, p0, Lsyb;->s:Lm1c;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    const p0, 0x45eef0c7

    shl-int/lit8 p0, p0, 0x3a

    const p0, 0x23db54fe

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance p1, Landroid/text/InputFilter$LengthFilter;

    iget-object v0, p0, Lsyb;->t:Lw8f;

    iget-object v1, p0, Lsyb;->u:Lc9f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1f

    shr-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    cmp-long v0, v0, v4

    if-lez v0, :cond_4

    const v0, 0x7fffffff

    goto :goto_3

    :cond_4
    const/high16 v0, -0x80000000

    goto :goto_3

    :cond_5
    :goto_2
    long-to-int v0, v0

    :goto_3
    invoke-direct {p1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {p1}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object p1

    check-cast p1, [Landroid/text/InputFilter;

    iget-object p0, p0, Lsyb;->s:Lm1c;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p1, p0, Lsyb;->t:Lw8f;

    iget-object v0, p0, Lsyb;->u:Lc9f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lsyb;->s:Lm1c;

    invoke-virtual {p0, p1}, Lm1c;->setInputHint(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p1, p0, Lsyb;->t:Lw8f;

    iget-object v0, p0, Lsyb;->u:Lc9f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lsyb;->s:Lm1c;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
