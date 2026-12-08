.class public final synthetic Ljz7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liz7;


# direct methods
.method public synthetic constructor <init>(Liz7;)V
    .locals 1

    const/16 v0, 0x5497

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Ljz7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz7;->b:Liz7;

    return-void
.end method

.method public synthetic constructor <init>(Liz7;II)V
    .locals 0

    iput p3, p0, Ljz7;->a:I

    iput-object p1, p0, Ljz7;->b:Liz7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljz7;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Ljz7;->b:Liz7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lyjq;->f(Liz7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liz7;->d:Lhue;

    sget-object v0, Lese;->E:Lese;

    new-instance v2, Lwce;

    invoke-direct {v2, v0, v1, v1, v1}, Lwce;-><init>(Lese;III)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    sget-object v2, Ldse;->r:Ldse;

    new-instance v1, Lmgp;

    const-string v3, "search_field"

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {p0, v1, p1, p2, v0}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lmwp;->g(Liz7;Lak7;I)V

    const/16 p0, 0x22c8

    xor-int/lit8 p0, p0, 0xc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
