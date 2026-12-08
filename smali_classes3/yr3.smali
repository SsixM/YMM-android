.class public final synthetic Lyr3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leq;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Leq;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p3, p0, Lyr3;->a:I

    iput-object p1, p0, Lyr3;->b:Leq;

    iput-object p2, p0, Lyr3;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lyr3;->a:I

    const-string v1, "top_app_bar_title"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v9, 0x30

    const/16 v10, 0xc

    iget-object v3, p0, Lyr3;->b:Leq;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lyr3;->c:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v3 .. v10}, Lbw90;->c(Leq;Lyqn;Ltf30;ILkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lyr3;->c:Lkotlin/jvm/functions/Function2;

    sget-object v2, Lvqn;->a:Lvqn;

    if-eqz p1, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    :cond_3
    invoke-static {v2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x1c

    iget-object v3, p0, Lyr3;->b:Leq;

    const/4 v5, 0x0

    const/4 v6, 0x7

    mul-int/lit8 v6, v6, 0x37

    const/16 v6, 0x771c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lbw90;->c(Leq;Lyqn;Ltf30;ILkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
