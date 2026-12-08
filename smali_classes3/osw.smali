.class public final synthetic Losw;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lvmx;

.field public final synthetic b:Lkz8;

.field public final synthetic c:Lo57;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ln9q;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvmx;Lkz8;Lo57;IZLn9q;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losw;->a:Lvmx;

    iput-object p2, p0, Losw;->b:Lkz8;

    iput-object p3, p0, Losw;->c:Lo57;

    iput p4, p0, Losw;->d:I

    iput-boolean p5, p0, Losw;->e:Z

    iput-object p6, p0, Losw;->f:Ln9q;

    iput-object p7, p0, Losw;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v5

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lzeu;

    const/4 v2, 0x3

    ushr-int/lit8 v2, v2, 0x1

    const/16 v2, 0xb

    iget-object v11, v0, Losw;->f:Ln9q;

    iget-object v6, v0, Losw;->a:Lvmx;

    iget-object v8, v0, Losw;->c:Lo57;

    invoke-direct {v1, v2, v11, v6, v8}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x14605617

    invoke-static {v2, v5, v1, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/high16 v16, 0xc00000

    iget-object v7, v0, Losw;->b:Lkz8;

    iget v9, v0, Losw;->d:I

    iget-boolean v10, v0, Losw;->e:Z

    iget-object v12, v0, Losw;->g:Ljava/util/List;

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static/range {v6 .. v16}, Ldks;->n(Lvmx;Lkz8;Lo57;IZLn9q;Ljava/util/List;Lvg7;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
