.class public final synthetic Ldqw;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzpw;


# direct methods
.method public synthetic constructor <init>(Lzpw;I)V
    .locals 0

    iput p2, p0, Ldqw;->a:I

    iput-object p1, p0, Ldqw;->b:Lzpw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ldqw;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/2addr p3, v3

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lvqn;->a:Lvqn;

    invoke-static {p1, p3}, Lr5k;->b(Lr5k;Lyqn;)Lyqn;

    move-result-object v3

    iget-object v6, p0, Ldqw;->b:Lzpw;

    invoke-virtual {p2, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne p1, p0, :cond_4

    :cond_3
    new-instance v4, Lsxp;

    const/4 v10, 0x0

    const v11, 0x6bc61a5b

    const/16 v11, 0xf

    const/4 v5, 0x2

    const-class v7, Lzpw;

    const-string v8, "onEmptyVisibilityChanged"

    const-string v9, "onEmptyVisibilityChanged(ZLjava/lang/String;)V"

    invoke-direct/range {v4 .. v11}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p1, v4

    :cond_4
    check-cast p1, Lfjj;

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/16 v10, 0xf

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object p0

    invoke-static {p0, p2, v2}, Laas;->c(Lyqn;Lak7;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lhqw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldqw;->b:Lzpw;

    invoke-interface {p0, p3, p1, p2}, Lzpw;->h(Lhqw;ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
