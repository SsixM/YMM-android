.class public final synthetic Lyp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lthg;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laq;Ljava/lang/Object;Lkjk;Lyqn;Lohg;Lkotlin/jvm/functions/Function2;JIII)V
    .locals 0

    iput p11, p0, Lyp;->a:I

    iput-object p1, p0, Lyp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyp;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyp;->d:Lyqn;

    iput-object p5, p0, Lyp;->e:Lthg;

    iput-object p6, p0, Lyp;->f:Lkotlin/jvm/functions/Function2;

    iput-wide p7, p0, Lyp;->g:J

    iput p9, p0, Lyp;->h:I

    iput p10, p0, Lyp;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    const v0, 0x74ba547a

    and-int/lit8 v0, v0, 0x5b

    and-int/lit16 v0, v0, 0x48b

    const/high16 v0, 0x7c40000

    const/4 v0, 0x2

    iput v0, p0, Lyp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyp;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyp;->d:Lyqn;

    iput-wide p4, p0, Lyp;->g:J

    iput-object p6, p0, Lyp;->c:Ljava/lang/Object;

    iput-object p7, p0, Lyp;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lyp;->e:Lthg;

    iput p9, p0, Lyp;->h:I

    iput p10, p0, Lyp;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;Lohg;Lkjk;Lyqn;Lkotlin/jvm/functions/Function2;Lqr6;JII)V
    .locals 1

    const v0, 0x5ca74f93

    not-int v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lyp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyp;->e:Lthg;

    iput-object p3, p0, Lyp;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyp;->d:Lyqn;

    iput-object p5, p0, Lyp;->f:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lyp;->j:Ljava/lang/Object;

    iput-wide p7, p0, Lyp;->g:J

    iput p9, p0, Lyp;->h:I

    iput p10, p0, Lyp;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lyp;->a:I

    iget v2, v0, Lyp;->h:I

    iget-object v3, v0, Lyp;->j:Ljava/lang/Object;

    iget-object v4, v0, Lyp;->c:Ljava/lang/Object;

    iget-object v5, v0, Lyp;->e:Lthg;

    iget-object v6, v0, Lyp;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lvg7;

    move-object v8, v5

    check-cast v8, Lohg;

    move-object v9, v4

    check-cast v9, Lkjk;

    move-object v12, v3

    check-cast v12, Lqr6;

    move-object/from16 v15, p1

    check-cast v15, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v16

    iget-object v10, v0, Lyp;->d:Lyqn;

    iget-object v11, v0, Lyp;->f:Lkotlin/jvm/functions/Function2;

    iget-wide v13, v0, Lyp;->g:J

    iget v0, v0, Lyp;->i:I

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, Leq40;->a(Lvg7;Lohg;Lkjk;Lyqn;Lkotlin/jvm/functions/Function2;Lqr6;JLak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Ll3t;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, Ltf30;

    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v10

    move-object v2, v3

    iget-object v3, v0, Lyp;->d:Lyqn;

    iget-wide v4, v0, Lyp;->g:J

    iget-object v7, v0, Lyp;->f:Lkotlin/jvm/functions/Function2;

    iget v11, v0, Lyp;->i:I

    invoke-static/range {v1 .. v11}, Lejs;->d(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v6

    check-cast v1, Laq;

    check-cast v3, Leq;

    check-cast v4, Lkjk;

    check-cast v5, Lohg;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v10

    move-object v2, v3

    move-object v3, v4

    iget-object v4, v0, Lyp;->d:Lyqn;

    iget-object v6, v0, Lyp;->f:Lkotlin/jvm/functions/Function2;

    iget-wide v7, v0, Lyp;->g:J

    iget v11, v0, Lyp;->i:I

    invoke-static/range {v1 .. v11}, Lc2a0;->a(Laq;Leq;Lkjk;Lyqn;Lohg;Lkotlin/jvm/functions/Function2;JLak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v6

    check-cast v1, Laq;

    check-cast v3, Ljava/lang/String;

    check-cast v4, Lkjk;

    check-cast v5, Lohg;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v10

    move-object v2, v3

    move-object v3, v4

    iget-object v4, v0, Lyp;->d:Lyqn;

    iget-object v6, v0, Lyp;->f:Lkotlin/jvm/functions/Function2;

    iget-wide v7, v0, Lyp;->g:J

    iget v11, v0, Lyp;->i:I

    invoke-static/range {v1 .. v11}, Lc2a0;->b(Laq;Ljava/lang/String;Lkjk;Lyqn;Lohg;Lkotlin/jvm/functions/Function2;JLak7;II)V

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x1a

    neg-int v0, v0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
