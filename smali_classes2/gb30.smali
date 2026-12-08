.class public final synthetic Lgb30;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lv9k;

.field public final synthetic b:Ldc30;

.field public final synthetic c:Lad30;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lyop;

.field public final synthetic g:Lfy40;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lv9k;Ldc30;Lad30;ZZLyop;Lfy40;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb30;->a:Lv9k;

    iput-object p2, p0, Lgb30;->b:Ldc30;

    iput-object p3, p0, Lgb30;->c:Lad30;

    iput-boolean p4, p0, Lgb30;->d:Z

    iput-boolean p5, p0, Lgb30;->e:Z

    iput-object p6, p0, Lgb30;->f:Lyop;

    iput-object p7, p0, Lgb30;->g:Lfy40;

    iput-object p8, p0, Lgb30;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lgb30;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_0

    new-instance v2, Lcf30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, Lcf30;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lcs9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Lcs9;

    new-instance v16, Lfb30;

    iget-object v5, v0, Lgb30;->a:Lv9k;

    iget-object v6, v0, Lgb30;->b:Ldc30;

    iget-object v7, v0, Lgb30;->c:Lad30;

    iget-boolean v8, v0, Lgb30;->d:Z

    iget-boolean v9, v0, Lgb30;->e:Z

    iget-object v11, v0, Lgb30;->f:Lyop;

    iget-object v12, v0, Lgb30;->g:Lfy40;

    iget-object v14, v0, Lgb30;->h:Lkotlin/jvm/functions/Function1;

    iget v15, v0, Lgb30;->i:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lfb30;-><init>(Lv9k;Ldc30;Lad30;ZZLcf30;Lyop;Lfy40;Lcs9;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, Lp830;

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/4 v15, 0x1

    const-class v17, Lfb30;

    const-string v18, "process"

    nop

    const v19, 0x62fa7735

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v2}, Ll5f;->x(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    return-object v0
.end method
