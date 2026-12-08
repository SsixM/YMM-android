.class public final synthetic Limb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljmb;


# direct methods
.method public synthetic constructor <init>(Ljmb;I)V
    .locals 0

    iput p2, p0, Limb;->a:I

    iput-object p1, p0, Limb;->b:Ljmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Limb;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Limb;->b:Ljmb;

    const/4 v3, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Ljmb;->c:Llwd;

    invoke-static {p0, p1, v2}, Ll1s;->j(Llwd;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Ljmb;->d:Z

    if-eqz p1, :cond_3

    const p1, 0x944438d

    shr-int/lit8 p1, p1, 0x4e

    shl-int/lit8 p1, p1, 0x31

    rsub-int/lit8 p1, p1, 0x50

    const p1, -0x44b9a828

    invoke-virtual {v7, p1}, Lgk7;->f0(I)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    move v5, v3

    goto :goto_3

    :cond_3
    const p1, 0x168ea92f

    invoke-virtual {v7, p1}, Lgk7;->f0(I)V

    invoke-static {v7}, Lx57;->Z(Lak7;)Z

    move-result p1

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    move v5, p1

    :goto_3
    new-array v4, v2, [Lu6w;

    new-instance p1, Limb;

    invoke-direct {p1, p0, v3}, Limb;-><init>(Ljmb;I)V

    const p0, -0x607fdfc4

    invoke-static {p0, v3, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
