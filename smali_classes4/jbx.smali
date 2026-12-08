.class public final synthetic Ljbx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx880;

.field public final synthetic c:Lfbx;


# direct methods
.method public synthetic constructor <init>(Lx880;Lfbx;I)V
    .locals 0

    iput p3, p0, Ljbx;->a:I

    iput-object p1, p0, Ljbx;->b:Lx880;

    iput-object p2, p0, Ljbx;->c:Lfbx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ljbx;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ljbx;->c:Lfbx;

    iget-object p0, p0, Ljbx;->b:Lx880;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v9, p0, Lx880;->b:La480;

    iget v5, v4, Lfbx;->n:F

    iget-wide v6, v4, Lfbx;->m:J

    invoke-virtual {v4}, Lfbx;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lp9h;->w(Landroid/content/Context;)F

    move-result v8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lea70;->a(FJFLa480;Lak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v1, v3

    :cond_2
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v9, p0, Lx880;->b:La480;

    iget v5, v4, Lfbx;->p:F

    iget-wide v6, v4, Lfbx;->o:J

    invoke-virtual {v4}, Lfbx;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lp9h;->w(Landroid/content/Context;)F

    move-result v8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lea70;->a(FJFLa480;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_4

    move v1, v3

    :cond_4
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v7, p0, Lx880;->b:La480;

    invoke-interface {v4}, Lgi8;->b()F

    move-result v5

    iget-wide p0, v4, Lfbx;->g:J

    invoke-static {p0, p1}, Lf1s;->l0(J)Ly8h;

    move-result-object p0

    const/16 p1, 0x60ae

    xor-int/lit8 p1, p1, 0x49

    const/high16 p1, 0x3fa20000    # 1.265625f

    nop

    sget-object p1, Lw280;->b:Lw280;

    new-instance p2, Lvj;

    sget-object v0, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {p2, v0, p1}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lvj;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvj;

    invoke-static {p1}, Lxj;->a([Lvj;)Lr4o;

    move-result-object p1

    new-instance p2, Luby;

    invoke-direct {p2, p1}, Luby;-><init>(Lr4o;)V

    invoke-static {p0, p2}, Lq5w;->p(Ly8h;Lef;)Ly8h;

    move-result-object v6

    sget-object v9, Lxez;->h:Lvg7;

    const/16 v11, 0x6000

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Ll1s;->p(FLy8h;La480;ZLvg7;Lak7;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
