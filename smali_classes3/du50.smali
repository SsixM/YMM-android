.class public final synthetic Ldu50;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln8f;


# direct methods
.method public synthetic constructor <init>(Ln8f;I)V
    .locals 0

    iput p2, p0, Ldu50;->a:I

    iput-object p1, p0, Ldu50;->b:Ln8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ldu50;->a:I

    const/high16 v1, 0x41c00000    # 24.0f

    check-cast p1, Lt21;

    packed-switch v0, :pswitch_data_0

    move-object v6, p2

    check-cast v6, Lak7;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v7, 0x30

    const/4 v8, 0x4

    iget-object v2, p0, Ldu50;->b:Ln8f;

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Lgc9;->i(Ln8f;Lyqn;JLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p2

    check-cast v6, Lak7;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg81;->a:Lct10;

    move-object v0, v6

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->a:Ld81;

    iget-wide v4, p1, Ld81;->a:J

    const/4 v11, 0x0

    const/16 v12, 0xb

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object p1

    invoke-static {p1, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x7a19

    const-string v0, "video_clip_explicit"

    invoke-static {p1, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const/16 v7, 0x30

    const/4 v8, 0x0

    iget-object v2, p0, Ldu50;->b:Ln8f;

    invoke-static/range {v2 .. v8}, Lgc9;->i(Ln8f;Lyqn;JLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v3, p2

    check-cast v3, Lak7;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array v0, p1, [Lu6w;

    new-instance p1, Las00;

    const/16 v1, 0x19

    iget-object p0, p0, Ldu50;->b:Ln8f;

    invoke-direct {p1, v1, p0}, Las00;-><init>(ILjava/lang/Object;)V

    const p0, -0x2361dade

    const/4 v1, 0x1

    invoke-static {p0, v1, p1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
