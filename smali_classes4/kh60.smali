.class public final synthetic Lkh60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh60;


# direct methods
.method public synthetic constructor <init>(Lxh60;I)V
    .locals 0

    iput p2, p0, Lkh60;->a:I

    iput-object p1, p0, Lkh60;->b:Lxh60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lkh60;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lkh60;->b:Lxh60;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lxh60;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f141383

    invoke-static {p2, p0, p1}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {v2, p1, p2, p0}, Llts;->z(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v2, v3

    :cond_2
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v3, p0, Lxh60;->a:Ljava/lang/String;

    sget-object v4, Lgc60;->a:Lgc60;

    sget-object p0, Lvqn;->a:Lvqn;

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p0, p1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object p0

    const/high16 p1, 0x431c0000    # 156.0f

    invoke-static {p0, p1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const/4 v6, 0x7

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lown;->b(Ljava/lang/String;Lgc60;Lyqn;ZLak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
