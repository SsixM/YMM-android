.class public final synthetic Ld28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li28;

.field public final synthetic c:Lg28;

.field public final synthetic d:Looh;

.field public final synthetic e:Lly7;

.field public final synthetic f:Lyqn;


# direct methods
.method public synthetic constructor <init>(Li28;Lg28;Looh;Lly7;Lyqn;I)V
    .locals 0

    const/high16 p6, 0x361f0000

    not-int p6, p6

    const/4 p6, 0x1

    iput p6, p0, Ld28;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld28;->b:Li28;

    iput-object p2, p0, Ld28;->c:Lg28;

    iput-object p3, p0, Ld28;->d:Looh;

    iput-object p4, p0, Ld28;->e:Lly7;

    iput-object p5, p0, Ld28;->f:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Li28;Lg28;Lqoh;Lly7;Lyqn;)V
    .locals 1

    const v0, 0x6f71f1f1

    const/4 v0, 0x0

    iput v0, p0, Ld28;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld28;->b:Li28;

    iput-object p2, p0, Ld28;->c:Lg28;

    iput-object p3, p0, Ld28;->d:Looh;

    iput-object p4, p0, Ld28;->e:Lly7;

    iput-object p5, p0, Ld28;->f:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ld28;->a:I

    const/16 v1, 0x214e

    neg-int v1, v1

    const/4 v1, 0x4

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v8

    iget-object v2, p0, Ld28;->b:Li28;

    iget-object v3, p0, Ld28;->c:Lg28;

    iget-object v4, p0, Ld28;->d:Looh;

    iget-object v5, p0, Ld28;->e:Lly7;

    iget-object v6, p0, Ld28;->f:Lyqn;

    invoke-static/range {v2 .. v8}, Lb360;->m(Li28;Lg28;Looh;Lly7;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v6, p1

    check-cast v6, Lgk7;

    invoke-virtual {v6, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v7, 0x0

    iget-object v1, p0, Ld28;->b:Li28;

    iget-object v2, p0, Ld28;->c:Lg28;

    iget-object v3, p0, Ld28;->d:Looh;

    iget-object v4, p0, Ld28;->e:Lly7;

    iget-object v5, p0, Ld28;->f:Lyqn;

    invoke-static/range {v1 .. v7}, Lb360;->m(Li28;Lg28;Looh;Lly7;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
