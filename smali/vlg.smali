.class public final synthetic Lvlg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbt40;Lvg7;)V
    .locals 1

    const/high16 v0, 0xc9d0000

    const/4 v0, 0x1

    iput v0, p0, Lvlg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvlg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lyqn;I)V
    .locals 0

    const/16 p3, 0x43bd

    add-int/lit8 p3, p3, 0x17

    xor-int/lit16 p3, p3, 0x34a5

    const/4 p3, 0x0

    iput p3, p0, Lvlg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvlg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvlg;->a:I

    iget-object v1, p0, Lvlg;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvlg;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbt40;

    check-cast v1, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x3

    neg-int v4, v4

    const v4, 0x1e423e64

    nop

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lbt40;->i:Ltf30;

    new-instance p2, Lgpg;

    invoke-direct {p2, v1, v2, v4}, Lgpg;-><init>(Lvg7;IB)V

    const v0, 0x35f8ebe7

    invoke-static {v0, v2, p2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p2

    const/16 v0, 0x30

    invoke-static {p0, p2, p1, v0}, Lie30;->a(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v1, p0}, Lxs90;->e(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
