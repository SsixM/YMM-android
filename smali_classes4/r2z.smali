.class public final Lr2z;
.super Ljava/lang/Object;

# interfaces
.implements Lop00;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr2z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, Lr2z;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lv050;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lv050;->a:Lt050;

    iget-object v2, v2, Lt050;->a:Lf4k;

    iget-object v3, v2, Lf4k;->b:Ljava/lang/String;

    iget-object v4, v2, Lf4k;->a:Ljava/lang/String;

    const-string v5, "createBlockUi: type="

    const-string v6, " id="

    invoke-static {v5, v3, v6, v4}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    const-string v8, "Skeleton:UnknownTypeBlock"

    const/4 v9, 0x0

    invoke-static {v7, v8, v5, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v10, Llc4;

    iget-object v11, v2, Lf4k;->a:Ljava/lang/String;

    iget-object v12, v2, Lf4k;->b:Ljava/lang/String;

    new-instance v2, Las00;

    const/16 v5, 0x16

    invoke-direct {v2, v5, v0}, Las00;-><init>(ILjava/lang/Object;)V

    new-instance v13, Lvg7;

    const v0, -0x7db0b6d2

    invoke-direct {v13, v2, v1, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v14, 0x0

    const/16 v15, 0x18

    invoke-direct/range {v10 .. v15}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    const-string v0, "type="

    invoke-static {v0, v3, v6, v4}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const-string v11, "Unknown block (debug mode)"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lu2z;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu2z;->a:Leyk;

    iget-object v2, v0, Leyk;->a:Lf4k;

    new-instance v3, Llc4;

    new-instance v4, La6v;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v0}, La6v;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0xf7b

    move v0, v0

    nop

    new-instance v0, Lvg7;

    const v5, 0x52ccf6ec

    invoke-direct {v0, v4, v1, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, Ltkd;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v1, v4}, Ltkd;-><init>(F)V

    const/16 v4, 0x8

    invoke-direct {v3, v2, v0, v1, v4}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 3

    iget p0, p0, Lr2z;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lqb4;->a:Lt3k;

    check-cast p0, Lt050;

    iget-object p1, p0, Lt050;->a:Lf4k;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createViewModel: block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7fcd

    or-int/lit16 v0, v0, 0x76b6

    move v0, v0

    const/4 v0, 0x3

    const-string v1, "Skeleton:UnknownTypeBlock"

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lv050;

    invoke-direct {p1, p0}, Lv050;-><init>(Lt050;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lu2z;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Leyk;

    invoke-direct {p0, p1}, Lu2z;-><init>(Leyk;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
