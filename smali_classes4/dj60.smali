.class public final synthetic Ldj60;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj60;


# direct methods
.method public synthetic constructor <init>(Lqj60;I)V
    .locals 0

    iput p2, p0, Ldj60;->a:I

    iput-object p1, p0, Ldj60;->b:Lqj60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ldj60;->a:I

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_0

    move v3, v2

    :cond_0
    and-int/lit8 p1, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, p1, v3}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    const/16 v5, 0xd

    sget-object v0, Lvqn;->a:Lvqn;

    const/4 v1, 0x0

    const/16 v2, 0xe99

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object p1

    const/16 p3, 0x30

    iget-object p0, p0, Ldj60;->b:Lqj60;

    invoke-static {p0, p1, p2, p3}, Lx1s;->t(Lqj60;Lyqn;Lak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ls9y;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_2

    move v3, v2

    :cond_2
    and-int/lit8 p1, p3, 0x1

    move-object v8, p2

    check-cast v8, Lgk7;

    invoke-virtual {v8, p1, v3}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v2, p0, Ldj60;->b:Lqj60;

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne p1, p0, :cond_4

    :cond_3
    new-instance v0, Lfw50;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lqj60;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_4
    check-cast p1, Lfjj;

    move-object v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
