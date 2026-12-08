.class public final synthetic Ln34;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;JI)V
    .locals 0

    iput p4, p0, Ln34;->a:I

    iput-object p1, p0, Ln34;->b:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Ln34;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ln34;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    sget-object v3, Lyj7;->a:Ldqh;

    const/4 v4, 0x2

    iget-wide v5, p0, Ln34;->c:J

    iget-object p0, p0, Ln34;->b:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    const v8, 0x58c25b87

    shl-int/lit8 v8, v8, 0x1b

    const/4 v8, 0x0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v8, v7

    :cond_0
    and-int/2addr p2, v7

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v8}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    if-ne v0, v3, :cond_2

    :cond_1
    new-instance v0, Lj34;

    invoke-direct {v0, v7, p0}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-static {v2, v5, v6, p1, v1}, Lngx;->H(Lygq;JLak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_4

    move v0, v7

    goto :goto_1

    :cond_4
    move v0, v8

    :goto_1
    and-int/2addr p2, v7

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, Lj34;

    invoke-direct {v0, v8, p0}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-static {v2, v5, v6, p1, v1}, Lngx;->H(Lygq;JLak7;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
