.class public final synthetic Lo9d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Loaq;Lyqn;Ljava/lang/String;ZIII)V
    .locals 1

    const/16 v0, 0x589

    const/4 v0, 0x2

    iput v0, p0, Lo9d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo9d;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo9d;->h:Ljava/lang/Object;

    iput-object p4, p0, Lo9d;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lo9d;->c:Z

    iput p6, p0, Lo9d;->b:I

    iput p7, p0, Lo9d;->d:I

    iput p8, p0, Lo9d;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;II)V
    .locals 1

    nop

    const v0, 0x7b160d00

    const/4 v0, 0x1

    iput v0, p0, Lo9d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo9d;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo9d;->h:Ljava/lang/Object;

    iput p4, p0, Lo9d;->b:I

    iput-boolean p5, p0, Lo9d;->c:Z

    iput-object p6, p0, Lo9d;->i:Ljava/lang/Object;

    iput p7, p0, Lo9d;->d:I

    iput p8, p0, Lo9d;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lm8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqr6;III)V
    .locals 1

    nop

    const/16 v0, 0x3630

    or-int/lit16 v0, v0, 0x5bcb

    const/4 v0, 0x0

    iput v0, p0, Lo9d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo9d;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo9d;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lo9d;->c:Z

    iput-object p5, p0, Lo9d;->i:Ljava/lang/Object;

    iput p6, p0, Lo9d;->b:I

    iput p7, p0, Lo9d;->d:I

    iput p8, p0, Lo9d;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lo9d;->a:I

    iget v2, v0, Lo9d;->d:I

    iget-object v3, v0, Lo9d;->i:Ljava/lang/Object;

    iget-object v4, v0, Lo9d;->h:Ljava/lang/Object;

    iget-object v5, v0, Lo9d;->g:Ljava/lang/Object;

    iget-object v6, v0, Lo9d;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Loaq;

    move-object v9, v4

    check-cast v9, Lyqn;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v14

    iget-boolean v11, v0, Lo9d;->c:Z

    iget v12, v0, Lo9d;->b:I

    iget v15, v0, Lo9d;->e:I

    invoke-static/range {v7 .. v15}, Lyq9;->k(Ljava/lang/String;Loaq;Lyqn;Ljava/lang/String;ZILak7;II)V

    const v0, 0x11f20c4a

    rsub-int/lit8 v0, v0, 0x1a

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x56

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lhue;

    check-cast v4, Lyqn;

    move-object v6, v3

    check-cast v6, Lanp;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    move-object v3, v4

    iget v4, v0, Lo9d;->b:I

    move-object v2, v5

    iget-boolean v5, v0, Lo9d;->c:Z

    iget v9, v0, Lo9d;->e:I

    invoke-static/range {v1 .. v9}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v6

    check-cast v1, Lm8d;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lqr6;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    move-object v2, v5

    move-object v5, v3

    move-object v3, v4

    iget-boolean v4, v0, Lo9d;->c:Z

    iget v6, v0, Lo9d;->b:I

    iget v9, v0, Lo9d;->e:I

    invoke-static/range {v1 .. v9}, Lj89;->f(Lm8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqr6;ILak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
