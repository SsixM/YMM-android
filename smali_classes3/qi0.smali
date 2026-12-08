.class public final synthetic Lqi0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhj0;


# direct methods
.method public synthetic constructor <init>(Lhj0;)V
    .locals 1

    const v0, 0x185d9c03

    mul-int/lit8 v0, v0, 0x3

    move v0, v0

    xor-int/lit16 v0, v0, 0x3f0a

    const/4 v0, 0x1

    iput v0, p0, Lqi0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0;->b:Lhj0;

    return-void
.end method

.method public synthetic constructor <init>(Lhj0;I)V
    .locals 0

    const/16 p2, 0x6baa

    add-int/lit8 p2, p2, 0x6c

    const/4 p2, 0x0

    iput p2, p0, Lqi0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi0;->b:Lhj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqi0;->a:I

    const/4 v1, 0x1

    check-cast p1, Lak7;

    packed-switch v0, :pswitch_data_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v0, v1

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v0, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lqi0;->b:Lhj0;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance v0, Lty;

    const/4 v6, 0x0

    const v7, 0x77a28379

    not-int v7, v7

    const/16 v7, 0x1b

    const/4 v1, 0x0

    const-class v3, Lhj0;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_2
    check-cast p1, Lfjj;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lb360;->g(Lkotlin/jvm/functions/Function0;Lyqn;IJILak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v0

    iget-object p0, p0, Lqi0;->b:Lhj0;

    invoke-static {p0, p1, v0}, Ltm3;->c(Lhj0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
