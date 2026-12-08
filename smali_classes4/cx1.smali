.class public final synthetic Lcx1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lthg;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JLn6m;Lkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lcx1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcx1;->f:I

    iput-object p2, p0, Lcx1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcx1;->e:J

    iput-object p5, p0, Lcx1;->i:Ljava/lang/Object;

    iput-object p6, p0, Lcx1;->d:Lthg;

    iput-object p7, p0, Lcx1;->c:Lyqn;

    iput p8, p0, Lcx1;->g:I

    iput p9, p0, Lcx1;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IJIII)V
    .locals 0

    nop

    const/high16 p10, 0x15300000

    shl-int/lit8 p10, p10, 0x24

    not-int p10, p10

    const/4 p10, 0x2

    iput p10, p0, Lcx1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx1;->b:Ljava/lang/String;

    iput-object p2, p0, Lcx1;->c:Lyqn;

    iput-object p3, p0, Lcx1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lcx1;->d:Lthg;

    iput p5, p0, Lcx1;->f:I

    iput-wide p6, p0, Lcx1;->e:J

    iput p8, p0, Lcx1;->g:I

    iput p9, p0, Lcx1;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function0;JIII)V
    .locals 1

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x52

    const/high16 v0, 0x5eb20000

    const/4 v0, 0x1

    iput v0, p0, Lcx1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcx1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcx1;->c:Lyqn;

    iput-object p4, p0, Lcx1;->d:Lthg;

    iput-wide p5, p0, Lcx1;->e:J

    iput p7, p0, Lcx1;->f:I

    iput p8, p0, Lcx1;->g:I

    iput p9, p0, Lcx1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcx1;->a:I

    iget v2, v0, Lcx1;->g:I

    iget-object v3, v0, Lcx1;->d:Lthg;

    iget-object v4, v0, Lcx1;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v4

    check-cast v7, Ltf30;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc06c01

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v5, v0, Lcx1;->b:Ljava/lang/String;

    iget-object v6, v0, Lcx1;->c:Lyqn;

    iget v9, v0, Lcx1;->f:I

    iget-wide v10, v0, Lcx1;->e:J

    iget v12, v0, Lcx1;->g:I

    iget v13, v0, Lcx1;->h:I

    invoke-static/range {v5 .. v15}, Lmds;->i(Ljava/lang/String;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IJIILak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v4

    check-cast v1, Lvg7;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v9

    iget-object v2, v0, Lcx1;->b:Ljava/lang/String;

    iget-object v3, v0, Lcx1;->c:Lyqn;

    iget-wide v5, v0, Lcx1;->e:J

    iget v7, v0, Lcx1;->f:I

    iget v10, v0, Lcx1;->h:I

    invoke-static/range {v1 .. v10}, Lf1s;->t(Lvg7;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function0;JILak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v5, v4

    check-cast v5, Ln6m;

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v9

    iget v1, v0, Lcx1;->f:I

    iget-object v2, v0, Lcx1;->b:Ljava/lang/String;

    iget-wide v3, v0, Lcx1;->e:J

    iget-object v7, v0, Lcx1;->c:Lyqn;

    iget v10, v0, Lcx1;->h:I

    invoke-static/range {v1 .. v10}, Lc2a0;->c(ILjava/lang/String;JLn6m;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    const/16 v0, 0xf56

    shr-int/lit8 v0, v0, 0x25

    move v0, v0

    and-int/lit8 v0, v0, 0x6f

    const/high16 v0, 0x7aca0000

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
