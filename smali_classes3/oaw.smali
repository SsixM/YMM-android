.class public final synthetic Loaw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb130;

.field public final synthetic c:Ljbw;


# direct methods
.method public synthetic constructor <init>(Lb130;Ljbw;I)V
    .locals 0

    const/4 p3, 0x5

    not-int p3, p3

    and-int/lit8 p3, p3, 0x7c

    add-int/lit8 p3, p3, 0x53

    const/4 p3, 0x0

    iput p3, p0, Loaw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaw;->b:Lb130;

    iput-object p2, p0, Loaw;->c:Ljbw;

    return-void
.end method

.method public synthetic constructor <init>(Lb130;Ljbw;IB)V
    .locals 0

    iput p3, p0, Loaw;->a:I

    iput-object p1, p0, Loaw;->b:Lb130;

    iput-object p2, p0, Loaw;->c:Ljbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Loaw;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Loaw;->c:Ljbw;

    iget-object v4, p0, Loaw;->b:Lb130;

    const/4 v5, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_0

    move p2, v5

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    and-int/2addr p0, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v4, v3, p1, v2}, Lf1s;->l(Lb130;Ljbw;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v2, v5

    :cond_2
    and-int/2addr p2, v5

    move-object v6, p1

    check-cast v6, Lgk7;

    invoke-virtual {v6, p2, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x4

    iget-object v3, p0, Loaw;->b:Lb130;

    iget-object v4, p0, Loaw;->c:Ljbw;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lf1s;->j(Lb130;Ljbw;ILak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v4, v3, p1, p0}, Lf1s;->l(Lb130;Ljbw;Lak7;I)V

    const p0, 0x4acdb202    # 6740225.0f

    ushr-int/lit8 p0, p0, 0x5a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
