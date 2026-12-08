.class public final synthetic Le4o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;F)V
    .locals 1

    const/high16 v0, 0x21f0000

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Le4o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4o;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Le4o;->c:Lyqn;

    iput p3, p0, Le4o;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;FI)V
    .locals 0

    const/16 p4, 0x3d46

    const/4 p4, 0x1

    iput p4, p0, Le4o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4o;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Le4o;->c:Lyqn;

    iput p3, p0, Le4o;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Le4o;->a:I

    const/4 v2, 0x1

    iget v3, v0, Le4o;->d:F

    iget-object v4, v0, Le4o;->c:Lyqn;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    iget-object v0, v0, Le4o;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v3, v1, v2}, Lmvs;->q(Lkotlin/jvm/functions/Function0;Lyqn;FLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-wide v9, Lqr6;->m:J

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->a:Ld81;

    iget-wide v11, v5, Ld81;->a:J

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v13, v2, Lb81;->c:J

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v2, v5, v2, v3}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v2

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "music_recognition_button"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_1

    new-instance v3, Llon;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Llon;-><init>(I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v15

    sget-object v18, Lngx;->k:Lvg7;

    const v20, 0x60001b0

    const/16 v21, 0xc0

    iget-object v7, v0, Le4o;->b:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    neg-int v8, v8

    not-int v8, v8

    add-int/lit16 v8, v8, 0x3784

    const/4 v8, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v7 .. v21}, Lw0s;->b(Lkotlin/jvm/functions/Function0;ZJJJLyqn;FZLvg7;Lak7;II)V

    goto :goto_1

    :cond_2
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
