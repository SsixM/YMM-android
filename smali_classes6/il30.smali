.class public final Lil30;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljl30;


# direct methods
.method public synthetic constructor <init>(Ljl30;I)V
    .locals 0

    iput p2, p0, Lil30;->a:I

    iput-object p1, p0, Lil30;->b:Ljl30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lil30;->a:I

    iget-object p0, p0, Lil30;->b:Ljl30;

    packed-switch p2, :pswitch_data_0

    move-object p2, p1

    check-cast p2, Lgn30;

    iget-object v0, p0, Ljl30;->d:Llp10;

    :cond_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcl30;

    instance-of v6, p2, Len30;

    if-eqz v6, :cond_1

    move-object v2, p2

    check-cast v2, Len30;

    invoke-interface {v2}, Len30;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, Lcl30;->d:Z

    if-eqz v2, :cond_2

    iget-wide v2, p0, Ljl30;->a:J

    goto :goto_0

    :cond_2
    iget-wide v2, v1, Lcl30;->a:J

    :goto_0
    instance-of v5, p2, Lcn30;

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static/range {v1 .. v7}, Lcl30;->a(Lcl30;JZZZI)Lcl30;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Ly7s;->a:Lq500;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    iget-object p0, p0, Ljl30;->d:Llp10;

    :cond_4
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcl30;

    const/16 v1, 0x3e1a

    or-int/lit16 v1, v1, 0x7d83

    neg-int v1, v1

    sget-object v1, Lj5x;->l:Lj5x;

    invoke-static {p1, v1}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    const/16 v6, 0xd

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcl30;->a(Lcl30;JZZZI)Lcl30;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    const/16 v6, 0x9

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcl30;->a(Lcl30;JZZZI)Lcl30;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, p2, v0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
