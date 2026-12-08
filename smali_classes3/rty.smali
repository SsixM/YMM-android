.class public final synthetic Lrty;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld58;


# direct methods
.method public synthetic constructor <init>(Ld58;I)V
    .locals 0

    iput p2, p0, Lrty;->a:I

    iput-object p1, p0, Lrty;->b:Ld58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lrty;->a:I

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lrty;->b:Ld58;

    check-cast p1, Lbz7;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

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

    const/16 v5, 0xe

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    xor-int/lit16 v3, v3, 0x612b

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object p1

    const/16 p3, 0x30

    invoke-static {p0, p1, p2, p3}, Lifs;->g(Ld58;Lyqn;Lak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_2

    move v3, v2

    :cond_2
    and-int/lit8 p1, p3, 0x1

    move-object v10, p2

    check-cast v10, Lgk7;

    invoke-virtual {v10, p1, v3}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld58;->b:Ljava/lang/Object;

    check-cast p1, Lbz7;

    iget-object v4, p1, Lbz7;->d:Ljava/lang/String;

    iget-object v5, p1, Lbz7;->e:Ljava/lang/String;

    iget-object v6, p1, Lbz7;->f:Ljava/lang/String;

    iget-object p0, p0, Ld58;->e:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lpb8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyqn;FLak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
