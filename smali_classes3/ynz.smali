.class public final synthetic Lynz;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcwy;


# direct methods
.method public synthetic constructor <init>(Lcwy;I)V
    .locals 0

    iput p2, p0, Lynz;->a:I

    iput-object p1, p0, Lynz;->b:Lcwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lynz;->a:I

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x1d71

    rsub-int/lit8 v3, v3, 0x4b

    const/4 v3, 0x1

    iget-object p0, p0, Lynz;->b:Lcwy;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p3, v3

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcwy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyqn;

    invoke-static {p0, p2, v2}, Llts;->t(Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    and-int/2addr p3, v3

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcwy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyqn;

    invoke-static {p0, p2, v2}, Lxja;->j(Lyqn;Lak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_4

    move p1, v3

    goto :goto_4

    :cond_4
    move p1, v2

    :goto_4
    and-int/2addr p3, v3

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcwy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyqn;

    invoke-static {p0, p2, v2}, Lsos;->k(Lyqn;Lak7;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_6

    move p1, v3

    goto :goto_6

    :cond_6
    move p1, v2

    :goto_6
    and-int/2addr p3, v3

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcwy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyqn;

    invoke-static {p0, p2, v2}, Lm59;->h(Lyqn;Lak7;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_7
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
