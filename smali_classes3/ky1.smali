.class public final synthetic Lky1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqy1;


# direct methods
.method public synthetic constructor <init>(Lqy1;I)V
    .locals 0

    const/16 p2, 0x7532

    ushr-int/lit8 p2, p2, 0x65

    shl-int/lit8 p2, p2, 0x7b

    const/4 p2, 0x2

    iput p2, p0, Lky1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky1;->b:Lqy1;

    return-void
.end method

.method public synthetic constructor <init>(Lqy1;IB)V
    .locals 0

    iput p2, p0, Lky1;->a:I

    iput-object p1, p0, Lky1;->b:Lqy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lky1;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lky1;->b:Lqy1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxix;

    check-cast p2, Loy1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llc4;

    iget-object p1, p1, Lxix;->a:Lf4k;

    new-instance v1, Lw32;

    const/4 v2, 0x2

    ushr-int/lit8 v2, v2, 0x44

    const/16 v2, 0x6c0c

    const/4 v2, 0x5

    invoke-direct {v1, p2, p0, v2}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const p2, -0x2a1e6f50

    invoke-direct {p0, v1, v3, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 p2, 0x0

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, p2, v1}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ltm3;->f(Lqy1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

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

    invoke-static {p0, p1, v2}, Ltm3;->f(Lqy1;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1, v2}, Ltm3;->f(Lqy1;Lak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
