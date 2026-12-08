.class public final synthetic Lnea;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Llp50;

.field public final synthetic d:Lxz00;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILlp50;Lxz00;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x33

    const/4 v0, 0x1

    iput v0, p0, Lnea;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnea;->b:I

    iput-object p2, p0, Lnea;->c:Llp50;

    iput-object p3, p0, Lnea;->d:Lxz00;

    iput-object p4, p0, Lnea;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ILlp50;Lxz00;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/16 p5, 0x6b6

    neg-int p5, p5

    const/4 p5, 0x0

    iput p5, p0, Lnea;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnea;->b:I

    iput-object p2, p0, Lnea;->c:Llp50;

    iput-object p3, p0, Lnea;->d:Lxz00;

    iput-object p4, p0, Lnea;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnea;->a:I

    const/4 v1, 0x5

    mul-int/lit16 v1, v1, 0x2664

    rsub-int v1, v1, 0x3424

    and-int/lit16 v1, v1, 0x304c

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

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

    move-object v5, p1

    check-cast v5, Lgk7;

    invoke-virtual {v5, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v6, 0x0

    iget v1, p0, Lnea;->b:I

    iget-object v2, p0, Lnea;->c:Llp50;

    iget-object v3, p0, Lnea;->d:Lxz00;

    iget-object v4, p0, Lnea;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, Lj99;->c(ILlp50;Lxz00;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    iget v0, p0, Lnea;->b:I

    iget-object v1, p0, Lnea;->c:Llp50;

    iget-object v2, p0, Lnea;->d:Lxz00;

    iget-object v3, p0, Lnea;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lj99;->c(ILlp50;Lxz00;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
