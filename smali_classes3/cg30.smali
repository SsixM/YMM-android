.class public final Lcg30;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/widget/TextView;

.field public final synthetic t:Lw8f;

.field public final synthetic u:Lw8f;

.field public final synthetic v:Lc9f;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lw8f;Lw8f;Lc9f;I)V
    .locals 0

    iput p5, p0, Lcg30;->r:I

    iput-object p1, p0, Lcg30;->s:Landroid/widget/TextView;

    iput-object p2, p0, Lcg30;->t:Lw8f;

    iput-object p3, p0, Lcg30;->u:Lw8f;

    iput-object p4, p0, Lcg30;->v:Lc9f;

    const p1, 0x438f08f8

    rsub-int/lit8 p1, p1, 0x8

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p1, p0, Lcg30;->r:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcg30;->u:Lw8f;

    iget-object v0, p0, Lcg30;->v:Lc9f;

    iget-object v1, p0, Lcg30;->s:Landroid/widget/TextView;

    iget-object p0, p0, Lcg30;->t:Lw8f;

    invoke-static {v1, p0, p1, v0}, Lsqi;->b(Landroid/widget/TextView;Lw8f;Lw8f;Lc9f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lcg30;->t:Lw8f;

    iget-object v0, p0, Lcg30;->v:Lc9f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float p1, v1

    iget-object v1, p0, Lcg30;->u:Lw8f;

    invoke-virtual {v1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr p1, v0

    iget-object p0, p0, Lcg30;->s:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p1, p0, Lcg30;->u:Lw8f;

    iget-object v0, p0, Lcg30;->v:Lc9f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrec;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v1, :cond_1

    if-ne p1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x331f3dd3

    or-int/lit8 p0, p0, 0x18

    and-int/lit8 p0, p0, 0x23

    const/4 p0, 0x2

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    iget-object p1, p0, Lcg30;->t:Lw8f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float p1, v2

    iget-object p0, p0, Lcg30;->s:Landroid/widget/TextView;

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
