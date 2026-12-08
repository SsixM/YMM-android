.class public final synthetic Lkx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Enum;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Ln8f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const/high16 p10, 0x5b430000

    mul-int/lit8 p10, p10, 0x77

    nop

    const/4 p10, 0x1

    iput p10, p0, Lkx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkx;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkx;->f:Ljava/lang/Enum;

    iput-boolean p4, p0, Lkx;->b:Z

    iput-object p5, p0, Lkx;->g:Ljava/lang/Object;

    iput-object p6, p0, Lkx;->h:Ljava/lang/Object;

    iput-object p7, p0, Lkx;->i:Ljava/lang/Object;

    iput-object p8, p0, Lkx;->j:Ljava/lang/Object;

    iput-object p9, p0, Lkx;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lta60;Lgc60;Lfih;Lyqn;Lyqn;Lz4o;Lqr6;Le34;ZI)V
    .locals 0

    const/4 p10, 0x3

    or-int/lit8 p10, p10, 0x57

    xor-int/lit16 p10, p10, 0x5413

    or-int/lit8 p10, p10, 0x33

    const/4 p10, 0x0

    iput p10, p0, Lkx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkx;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkx;->f:Ljava/lang/Enum;

    iput-object p4, p0, Lkx;->c:Lyqn;

    iput-object p5, p0, Lkx;->g:Ljava/lang/Object;

    iput-object p6, p0, Lkx;->h:Ljava/lang/Object;

    iput-object p7, p0, Lkx;->i:Ljava/lang/Object;

    iput-object p8, p0, Lkx;->j:Ljava/lang/Object;

    iput-boolean p9, p0, Lkx;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lkx;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lkx;->j:Ljava/lang/Object;

    iget-object v4, v0, Lkx;->i:Ljava/lang/Object;

    iget-object v5, v0, Lkx;->h:Ljava/lang/Object;

    iget-object v6, v0, Lkx;->g:Ljava/lang/Object;

    iget-object v7, v0, Lkx;->f:Ljava/lang/Enum;

    iget-object v8, v0, Lkx;->e:Ljava/lang/Object;

    iget-object v9, v0, Lkx;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    move-object v11, v8

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, v7

    check-cast v12, Ln8f;

    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, p1

    check-cast v19, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v20

    iget-boolean v13, v0, Lkx;->b:Z

    iget-object v0, v0, Lkx;->c:Lyqn;

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v20}, Lkks;->p(Ljava/lang/String;Ljava/lang/CharSequence;Ln8f;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const v0, 0x548708b2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v9

    check-cast v1, Lta60;

    check-cast v8, Lgc60;

    check-cast v7, Lfih;

    check-cast v6, Lyqn;

    check-cast v5, Lz4o;

    check-cast v4, Lqr6;

    check-cast v3, Le34;

    move-object/from16 v10, p1

    check-cast v10, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v11

    move-object v2, v8

    move-object v8, v3

    move-object v3, v7

    move-object v7, v4

    iget-object v4, v0, Lkx;->c:Lyqn;

    iget-boolean v9, v0, Lkx;->b:Z

    move-object/from16 v21, v6

    move-object v6, v5

    move-object/from16 v5, v21

    invoke-static/range {v1 .. v11}, Lit4;->a(Lta60;Lgc60;Lfih;Lyqn;Lyqn;Lz4o;Lqr6;Le34;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
