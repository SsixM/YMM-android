.class public final synthetic Lzp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leq;


# direct methods
.method public synthetic constructor <init>(Leq;I)V
    .locals 0

    iput p2, p0, Lzp;->a:I

    iput-object p1, p0, Lzp;->b:Leq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lzp;->a:I

    const-string v1, "top_app_bar_title"

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v1, v4

    move-object v11, v0

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v8

    const/4 v12, 0x4

    and-int/lit16 v12, v12, 0x580

    const/16 v12, 0x1990

    const/16 v12, 0xc00

    const/16 v13, 0x12

    iget-object v6, p0, Lzp;->b:Leq;

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lbw90;->c(Leq;Lyqn;Ltf30;ILkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_2

    move v5, v4

    :cond_2
    and-int/lit8 v3, v6, 0x1

    move-object v11, v0

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/16 v12, 0x30

    const/16 v13, 0x1c

    iget-object v6, p0, Lzp;->b:Leq;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lbw90;->c(Leq;Lyqn;Ltf30;ILkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_4

    move v5, v4

    :cond_4
    and-int/lit8 v3, v6, 0x1

    move-object v11, v0

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/16 v12, 0x30

    const/16 v13, 0x1c

    iget-object v6, p0, Lzp;->b:Leq;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lbw90;->c(Leq;Lyqn;Ltf30;ILkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
