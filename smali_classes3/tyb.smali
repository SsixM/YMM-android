.class public final Ltyb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Loyb;

.field public final synthetic t:Lc9f;

.field public final synthetic u:Lm1c;


# direct methods
.method public synthetic constructor <init>(Lm1c;Loyb;Lc9f;I)V
    .locals 0

    iput p4, p0, Ltyb;->r:I

    iput-object p1, p0, Ltyb;->u:Lm1c;

    iput-object p2, p0, Ltyb;->s:Loyb;

    iput-object p3, p0, Ltyb;->t:Lc9f;

    const/4 p1, 0x7

    rsub-int/lit8 p1, p1, 0x52

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Loyb;Lc9f;Lm1c;Ljnb;)V
    .locals 0

    const/16 p4, 0x7913

    and-int/lit8 p4, p4, 0x38

    mul-int/lit8 p4, p4, 0x64

    const/4 p4, 0x1

    iput p4, p0, Ltyb;->r:I

    iput-object p1, p0, Ltyb;->s:Loyb;

    iput-object p2, p0, Ltyb;->t:Lc9f;

    iput-object p3, p0, Ltyb;->u:Lm1c;

    invoke-direct {p0, p4}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p1, p0, Ltyb;->r:I

    iget-object v0, p0, Ltyb;->t:Lc9f;

    iget-object v1, p0, Ltyb;->s:Loyb;

    iget-object p0, p0, Ltyb;->u:Lm1c;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v1, Loyb;->O:Lw8f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, v1, Loyb;->C:Lw8f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyb;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    goto :goto_3

    :pswitch_1
    const/16 v2, 0x81

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x11

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x21

    goto :goto_0

    :pswitch_4
    const/16 v2, 0x3002

    goto :goto_0

    :pswitch_5
    move v2, v4

    goto :goto_0

    :pswitch_6
    const v2, 0x20001

    goto :goto_0

    :pswitch_7
    move v2, v3

    :goto_0
    iget-object v1, v1, Loyb;->f:Lw8f;

    invoke-virtual {v1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkyb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const v5, 0x68006a5c

    const v5, 0x7803b134

    const/4 v5, 0x0

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    move v0, v5

    goto :goto_1

    :cond_0
    const/16 v0, 0x1000

    goto :goto_1

    :cond_1
    const/16 v0, 0x4000

    goto :goto_1

    :cond_2
    const/16 v0, 0x2000

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lm1c;->setInputType(I)V

    sget-object v0, Lmyb;->c:Lmyb;

    if-eq p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    invoke-virtual {p0, v3}, Lhd20;->setHorizontallyScrolling(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_8
    iget-object p1, v1, Loyb;->y:Lw8f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
