.class public final Lab30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltf30;

.field public final synthetic b:Ltf30;

.field public final synthetic c:Lgp10;

.field public final synthetic d:Lgp10;

.field public final synthetic e:Z

.field public final synthetic f:Lgp10;

.field public final synthetic g:Lohg;

.field public final synthetic h:Lcb30;


# direct methods
.method public constructor <init>(Ltf30;Ltf30;Lzj40;Lzj40;ZLzj40;Lohg;Lcb30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab30;->a:Ltf30;

    iput-object p2, p0, Lab30;->b:Ltf30;

    iput-object p3, p0, Lab30;->c:Lgp10;

    iput-object p4, p0, Lab30;->d:Lgp10;

    iput-boolean p5, p0, Lab30;->e:Z

    iput-object p6, p0, Lab30;->f:Lgp10;

    iput-object p7, p0, Lab30;->g:Lohg;

    iput-object p8, p0, Lab30;->h:Lcb30;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lab30;->c:Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lab30;->a:Ltf30;

    iget-object v3, v0, Lab30;->b:Ltf30;

    invoke-static {v2, v3, v1}, Lzbm;->w(Ltf30;Ltf30;F)Ltf30;

    move-result-object v11

    iget-boolean v1, v0, Lab30;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lab30;->f:Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v12, v1, Lqr6;->a:J

    const/16 v26, 0x0

    const v27, 0xfffffe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x64e0

    and-int/lit8 v25, v25, 0x1e

    or-int/lit8 v25, v25, 0x67

    const/16 v25, 0x0

    invoke-static/range {v11 .. v27}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v11

    :cond_1
    move-object v8, v11

    iget-object v1, v0, Lab30;->d:Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v6, v1, Lqr6;->a:J

    new-instance v1, Lbd2;

    iget-object v2, v0, Lab30;->h:Lcb30;

    const/4 v3, 0x7

    iget-object v0, v0, Lab30;->g:Lohg;

    invoke-direct {v1, v0, v2, v3}, Lbd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x44fdd1bf

    invoke-static {v0, v5, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0x180

    invoke-static/range {v6 .. v11}, Llts;->d(JLtf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
