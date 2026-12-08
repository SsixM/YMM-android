.class public final synthetic Lgz8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x2cd1

    shr-int/lit8 v0, v0, 0x24

    const/4 v0, 0x4

    iput v0, p0, Lgz8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgz8;->d:F

    iput-object p2, p0, Lgz8;->h:Ljava/lang/Object;

    iput-object p3, p0, Lgz8;->i:Ljava/lang/Object;

    iput-object p4, p0, Lgz8;->b:Ljava/lang/Object;

    iput-object p5, p0, Lgz8;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lgz8;->f:Z

    iput p7, p0, Lgz8;->e:I

    iput p8, p0, Lgz8;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lq940;Lyqn;Lmcq;FZII)V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x30

    ushr-int/lit8 v0, v0, 0x41

    const/4 v0, 0x0

    iput v0, p0, Lgz8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lgz8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgz8;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgz8;->c:Ljava/lang/Object;

    iput p5, p0, Lgz8;->d:F

    iput-boolean p6, p0, Lgz8;->f:Z

    iput p7, p0, Lgz8;->e:I

    iput p8, p0, Lgz8;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lyqn;Lmcq;FIZLvg7;I)V
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x52

    xor-int/lit8 v0, v0, 0x37

    const/4 v0, 0x1

    iput v0, p0, Lgz8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lgz8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgz8;->c:Ljava/lang/Object;

    iput p4, p0, Lgz8;->d:F

    iput p5, p0, Lgz8;->e:I

    iput-boolean p6, p0, Lgz8;->f:Z

    iput-object p7, p0, Lgz8;->i:Ljava/lang/Object;

    iput p8, p0, Lgz8;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lqfq;Lq4g;Lkotlin/jvm/functions/Function0;FLyqn;ZII)V
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lgz8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz8;->h:Ljava/lang/Object;

    iput-object p2, p0, Lgz8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgz8;->c:Ljava/lang/Object;

    iput p4, p0, Lgz8;->d:F

    iput-object p5, p0, Lgz8;->b:Ljava/lang/Object;

    iput-boolean p6, p0, Lgz8;->f:Z

    iput p7, p0, Lgz8;->e:I

    iput p8, p0, Lgz8;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ly8h;FLjv6;Lqr6;ZLvg7;II)V
    .locals 1

    const/high16 v0, 0x615d0000

    const/4 v0, 0x3

    iput v0, p0, Lgz8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz8;->h:Ljava/lang/Object;

    iput p2, p0, Lgz8;->d:F

    iput-object p3, p0, Lgz8;->i:Ljava/lang/Object;

    iput-object p4, p0, Lgz8;->b:Ljava/lang/Object;

    iput-boolean p5, p0, Lgz8;->f:Z

    iput-object p6, p0, Lgz8;->c:Ljava/lang/Object;

    iput p7, p0, Lgz8;->e:I

    iput p8, p0, Lgz8;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lgz8;->a:I

    iget v2, v0, Lgz8;->e:I

    iget-object v3, v0, Lgz8;->c:Ljava/lang/Object;

    iget-object v4, v0, Lgz8;->b:Ljava/lang/Object;

    iget-object v5, v0, Lgz8;->i:Ljava/lang/Object;

    iget-object v6, v0, Lgz8;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget v7, v0, Lgz8;->d:F

    iget-boolean v12, v0, Lgz8;->f:Z

    iget v15, v0, Lgz8;->g:I

    invoke-static/range {v7 .. v15}, Lv870;->a(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Ly8h;

    check-cast v5, Ljv6;

    check-cast v4, Lqr6;

    move-object v6, v3

    check-cast v6, Lvg7;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    iget v2, v0, Lgz8;->d:F

    move-object v3, v5

    iget-boolean v5, v0, Lgz8;->f:Z

    iget v9, v0, Lgz8;->g:I

    invoke-static/range {v1 .. v9}, Ll1s;->o(Ly8h;FLjv6;Lqr6;ZLvg7;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v6

    check-cast v1, Lqfq;

    check-cast v5, Lq4g;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lyqn;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    move-object v2, v5

    move-object v5, v4

    iget v4, v0, Lgz8;->d:F

    iget-boolean v6, v0, Lgz8;->f:Z

    iget v9, v0, Lgz8;->g:I

    invoke-static/range {v1 .. v9}, Lo39;->q(Lqfq;Lq4g;Lkotlin/jvm/functions/Function0;FLyqn;ZLak7;II)V

    const/16 v0, 0x1d73

    rsub-int v0, v0, 0xffd

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    move-object v2, v4

    check-cast v2, Lyqn;

    check-cast v3, Lmcq;

    move-object v7, v5

    check-cast v7, Lvg7;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lgz8;->g:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v9

    iget v4, v0, Lgz8;->d:F

    iget v5, v0, Lgz8;->e:I

    iget-boolean v6, v0, Lgz8;->f:Z

    invoke-static/range {v1 .. v9}, Lg49;->e(Ljava/util/List;Lyqn;Lmcq;FIZLvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    check-cast v5, Lq940;

    check-cast v4, Lyqn;

    check-cast v3, Lmcq;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    move-object v2, v5

    iget v5, v0, Lgz8;->d:F

    iget-boolean v6, v0, Lgz8;->f:Z

    iget v9, v0, Lgz8;->g:I

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v9}, Lbw90;->z(Ljava/lang/String;Lq940;Lyqn;Lmcq;FZLak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
