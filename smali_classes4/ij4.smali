.class public final synthetic Lij4;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgj4;


# direct methods
.method public synthetic constructor <init>(Lgj4;I)V
    .locals 0

    iput p2, p0, Lij4;->a:I

    iput-object p1, p0, Lij4;->b:Lgj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lij4;->a:I

    const/4 v1, 0x0

    const v2, 0x2275253

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x79

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    iget-object p0, p0, Lij4;->b:Lgj4;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v5

    :cond_0
    or-int/2addr p3, v4

    :cond_1
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v3, :cond_2

    move v2, v6

    :cond_2
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p0, Lzi4;

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    invoke-static {p0, p1, v1, p2, p3}, Lr6m;->a(Lzi4;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v5

    :cond_4
    or-int/2addr p3, v4

    :cond_5
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v3, :cond_6

    move v2, v6

    :cond_6
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p0, Ldj4;

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    invoke-static {p0, p1, v1, p2, p3}, Lr6m;->n(Ldj4;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v4, v5

    :cond_8
    or-int/2addr p3, v4

    :cond_9
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v3, :cond_a

    move v2, v6

    :cond_a
    and-int/lit8 v0, p3, 0x1

    move-object v7, p2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0, v2}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    check-cast p0, Lej4;

    iget-object v0, p0, Lej4;->b:Ljava/lang/String;

    iget-wide v1, p0, Lej4;->c:J

    iget-wide v3, p0, Lej4;->d:J

    shl-int/lit8 p0, p3, 0x9

    and-int/lit16 v8, p0, 0x1c00

    const/16 v9, 0x10

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v9}, Lmv00;->f(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, Lgk7;->Y()V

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
