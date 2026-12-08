.class public final synthetic Lfy8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyqn;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcsz;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;III)V
    .locals 0

    iput p11, p0, Lfy8;->a:I

    iput-object p1, p0, Lfy8;->b:Ljava/lang/String;

    iput-object p2, p0, Lfy8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfy8;->d:Lyqn;

    iput-boolean p4, p0, Lfy8;->e:Z

    iput-boolean p5, p0, Lfy8;->f:Z

    iput-object p6, p0, Lfy8;->g:Ljava/lang/Object;

    iput-object p7, p0, Lfy8;->h:Ljava/lang/Object;

    iput-object p8, p0, Lfy8;->i:Lcsz;

    iput p9, p0, Lfy8;->j:I

    iput p10, p0, Lfy8;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLrel;ZLra60;Lyqn;Lcsz;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    const/high16 v0, 0x54a00000

    const/4 v0, 0x2

    iput v0, p0, Lfy8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy8;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lfy8;->e:Z

    iput-object p3, p0, Lfy8;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lfy8;->f:Z

    iput-object p5, p0, Lfy8;->g:Ljava/lang/Object;

    iput-object p6, p0, Lfy8;->d:Lyqn;

    iput-object p7, p0, Lfy8;->i:Lcsz;

    iput-object p8, p0, Lfy8;->h:Ljava/lang/Object;

    iput p9, p0, Lfy8;->j:I

    iput p10, p0, Lfy8;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lfy8;->a:I

    iget v2, v0, Lfy8;->j:I

    iget-object v3, v0, Lfy8;->h:Ljava/lang/Object;

    iget-object v4, v0, Lfy8;->g:Ljava/lang/Object;

    iget-object v5, v0, Lfy8;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lrel;

    move-object v10, v4

    check-cast v10, Lra60;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v6, v0, Lfy8;->b:Ljava/lang/String;

    iget-boolean v7, v0, Lfy8;->e:Z

    iget-boolean v9, v0, Lfy8;->f:Z

    iget-object v11, v0, Lfy8;->d:Lyqn;

    iget-object v12, v0, Lfy8;->i:Lcsz;

    iget v0, v0, Lfy8;->k:I

    move/from16 v16, v0

    invoke-static/range {v6 .. v16}, Le280;->p(Ljava/lang/String;ZLrel;ZLra60;Lyqn;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Llz8;

    move-object v6, v4

    check-cast v6, Lju6;

    move-object v7, v3

    check-cast v7, Lqr6;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v10

    iget-object v1, v0, Lfy8;->b:Ljava/lang/String;

    iget-object v3, v0, Lfy8;->d:Lyqn;

    iget-boolean v4, v0, Lfy8;->e:Z

    move-object v2, v5

    iget-boolean v5, v0, Lfy8;->f:Z

    iget-object v8, v0, Lfy8;->i:Lcsz;

    iget v11, v0, Lfy8;->k:I

    invoke-static/range {v1 .. v11}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, Llz8;

    move-object v6, v4

    check-cast v6, Lju6;

    move-object v7, v3

    check-cast v7, Lqr6;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v10

    iget-object v1, v0, Lfy8;->b:Ljava/lang/String;

    iget-object v3, v0, Lfy8;->d:Lyqn;

    iget-boolean v4, v0, Lfy8;->e:Z

    move-object v2, v5

    iget-boolean v5, v0, Lfy8;->f:Z

    iget-object v8, v0, Lfy8;->i:Lcsz;

    iget v11, v0, Lfy8;->k:I

    invoke-static/range {v1 .. v11}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x68

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
