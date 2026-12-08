.class public final synthetic Lnm60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbp0;

.field public final synthetic b:Lvg7;

.field public final synthetic c:Liw60;

.field public final synthetic d:Ltf60;

.field public final synthetic e:Lay60;

.field public final synthetic f:Ljp10;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lbp0;Lvg7;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;ZZFLgp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm60;->a:Lbp0;

    iput-object p2, p0, Lnm60;->b:Lvg7;

    iput-object p3, p0, Lnm60;->c:Liw60;

    iput-object p4, p0, Lnm60;->d:Ltf60;

    iput-object p5, p0, Lnm60;->e:Lay60;

    iput-object p6, p0, Lnm60;->f:Ljp10;

    iput-object p7, p0, Lnm60;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lnm60;->h:Z

    iput-boolean p9, p0, Lnm60;->i:Z

    iput p10, p0, Lnm60;->j:F

    iput-object p11, p0, Lnm60;->k:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lnm60;->k:Lgp10;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v2, 0x362

    add-int/lit8 v2, v2, 0x4d

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->a:J

    sget-object v4, Lm6y;->l:Lpo50;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v15

    const/16 v17, 0x0

    iget-object v4, v0, Lnm60;->a:Lbp0;

    iget-object v5, v0, Lnm60;->b:Lvg7;

    iget-object v6, v0, Lnm60;->c:Liw60;

    iget-object v7, v0, Lnm60;->d:Ltf60;

    iget-object v8, v0, Lnm60;->e:Lay60;

    iget-object v9, v0, Lnm60;->f:Ljp10;

    iget-object v10, v0, Lnm60;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, v0, Lnm60;->h:Z

    iget-boolean v13, v0, Lnm60;->i:Z

    iget v14, v0, Lnm60;->j:F

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v17}, Lhns;->n(Lbp0;Lvg7;Liw60;Ltf60;Lay60;Ljp10;Lkotlin/jvm/functions/Function0;ZZZFLyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
