.class public final synthetic Lkie;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liie;


# direct methods
.method public synthetic constructor <init>(Liie;)V
    .locals 1

    const/16 v0, 0x6ea1

    shl-int/lit8 v0, v0, 0x28

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lkie;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkie;->b:Liie;

    return-void
.end method

.method public synthetic constructor <init>(Liie;I)V
    .locals 0

    const/high16 p2, 0x413e0000    # 11.875f

    or-int/lit8 p2, p2, 0x41

    add-int/lit8 p2, p2, 0x56

    add-int/lit8 p2, p2, 0x64

    const/4 p2, 0x1

    iput p2, p0, Lkie;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkie;->b:Liie;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lkie;->a:I

    const/4 v2, 0x1

    iget-object v0, v0, Lkie;->b:Liie;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lj69;->c(Liie;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v2, v3

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Liie;->a:Ljie;

    iget-object v5, v0, Ljie;->a:Ljava/lang/String;

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v7, v0, Le81;->b:J

    new-instance v13, Li630;

    const/16 v0, 0x62c5

    move v0, v0

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x5

    invoke-direct {v13, v0}, Li630;-><init>(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xfdfa

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v5 .. v25}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
