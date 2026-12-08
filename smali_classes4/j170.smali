.class public final synthetic Lj170;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lj170;->a:I

    iput-object p1, p0, Lj170;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lj170;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lj170;->a:I

    iget-object v1, p0, Lj170;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lj170;->b:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt21;

    move-object v2, p2

    check-cast v2, Lewj;

    move-object p2, p3

    check-cast p2, Lak7;

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p2

    check-cast v9, Lgk7;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p1, p2, :cond_0

    new-instance p1, Lkn60;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lkn60;-><init>(I)V

    invoke-virtual {v9, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lj170;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, Lj170;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 p0, 0x20c4

    or-int/lit8 p0, p0, 0x6b

    mul-int/lit8 p0, p0, 0x61

    const p0, 0x76b52b0d

    const/4 p2, 0x1

    invoke-static {p0, p2, p1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p0, p0, 0xe

    const p1, 0x186180

    or-int v10, p0, p1

    const/16 v11, 0x2a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "WaveSettingContentChangeAnimation"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lw11;

    check-cast p2, Lewj;

    move-object v0, p3

    check-cast v0, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 p1, v2, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {p2, p0, v1, v0, p1}, Ls7s;->E(Lewj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
