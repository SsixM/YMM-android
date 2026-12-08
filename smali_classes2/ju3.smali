.class public final synthetic Lju3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lka30;

.field public final synthetic b:Lnb30;

.field public final synthetic c:Lpe30;

.field public final synthetic d:Ltf30;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljj40;

.field public final synthetic h:Lsc30;

.field public final synthetic i:Lup4;

.field public final synthetic j:Z

.field public final synthetic k:Lopy;

.field public final synthetic l:Ll2q;

.field public final synthetic m:Luu30;

.field public final synthetic n:Ldtr;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lzlj;


# direct methods
.method public synthetic constructor <init>(Lka30;Lnb30;Lpe30;Ltf30;ZZLjj40;Lsc30;Lup4;ZLopy;Ll2q;Luu30;Ldtr;ZLkotlin/jvm/functions/Function2;Lzlj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju3;->a:Lka30;

    iput-object p2, p0, Lju3;->b:Lnb30;

    iput-object p3, p0, Lju3;->c:Lpe30;

    iput-object p4, p0, Lju3;->d:Ltf30;

    iput-boolean p5, p0, Lju3;->e:Z

    iput-boolean p6, p0, Lju3;->f:Z

    iput-object p7, p0, Lju3;->g:Ljj40;

    iput-object p8, p0, Lju3;->h:Lsc30;

    iput-object p9, p0, Lju3;->i:Lup4;

    iput-boolean p10, p0, Lju3;->j:Z

    iput-object p11, p0, Lju3;->k:Lopy;

    iput-object p12, p0, Lju3;->l:Ll2q;

    iput-object p13, p0, Lju3;->m:Luu30;

    iput-object p14, p0, Lju3;->n:Ldtr;

    iput-boolean p15, p0, Lju3;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lju3;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lju3;->q:Lzlj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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

    if-eqz v2, :cond_2

    iget-object v2, v0, Lju3;->a:Lka30;

    if-nez v2, :cond_1

    nop

    const/16 v2, 0x47f

    const/16 v2, 0x61b2

    sget-object v2, Lulu;->c:Lulu;

    :cond_1
    new-instance v6, Llu3;

    iget-object v7, v0, Lju3;->b:Lnb30;

    iget-object v8, v0, Lju3;->c:Lpe30;

    iget-object v9, v0, Lju3;->d:Ltf30;

    iget-boolean v10, v0, Lju3;->e:Z

    iget-boolean v11, v0, Lju3;->f:Z

    iget-object v12, v0, Lju3;->g:Ljj40;

    iget-object v13, v0, Lju3;->h:Lsc30;

    iget-object v14, v0, Lju3;->i:Lup4;

    iget-boolean v15, v0, Lju3;->j:Z

    iget-object v3, v0, Lju3;->k:Lopy;

    iget-object v4, v0, Lju3;->l:Ll2q;

    iget-object v5, v0, Lju3;->m:Luu30;

    move-object/from16 v16, v3

    iget-object v3, v0, Lju3;->n:Ldtr;

    move-object/from16 v19, v3

    iget-boolean v3, v0, Lju3;->o:Z

    move/from16 v20, v3

    iget-object v3, v0, Lju3;->p:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lju3;->q:Lzlj;

    move-object/from16 v22, v0

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v22}, Llu3;-><init>(Lnb30;Lpe30;Ltf30;ZZLjj40;Lsc30;Lup4;ZLopy;Ll2q;Luu30;Ldtr;ZLkotlin/jvm/functions/Function2;Lzlj;)V

    const v0, 0x755f253e

    const/4 v3, 0x1

    invoke-static {v0, v3, v6, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v3, 0x6

    invoke-interface {v2, v0, v1, v3}, Lka30;->c(Lvg7;Lak7;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
