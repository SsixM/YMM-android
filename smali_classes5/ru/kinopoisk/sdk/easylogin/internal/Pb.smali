.class public final Lru/kinopoisk/sdk/easylogin/internal/Pb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function2<",
        "Lak7;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lru/kinopoisk/sdk/easylogin/internal/Kb;

.field public final synthetic m:Lvqn;

.field public final synthetic n:Lsg7;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZJJJJFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/Kb;Lvqn;Lsg7;III)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->b:Z

    iput-boolean p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->c:Z

    iput-wide p4, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->d:J

    iput-wide p6, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->e:J

    iput-wide p8, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->f:J

    iput-wide p10, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->g:J

    iput p12, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->h:F

    iput p13, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->i:F

    iput-object p14, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->j:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->l:Lru/kinopoisk/sdk/easylogin/internal/Kb;

    move-object/from16 p1, p17

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->m:Lvqn;

    move-object/from16 p1, p18

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->n:Lsg7;

    move/from16 p1, p19

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->o:I

    move/from16 p1, p20

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->p:I

    move/from16 p1, p21

    iput p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->q:I

    const/high16 p1, 0x1d020000

    ushr-int/lit8 p1, p1, 0x37

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->a:Ljava/lang/String;

    move-object v2, v1

    iget-boolean v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->b:Z

    move-object v3, v2

    iget-boolean v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->c:Z

    move-object v5, v3

    iget-wide v3, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->d:J

    move-object v7, v5

    iget-wide v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->e:J

    move-object v9, v7

    iget-wide v7, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->f:J

    move-object v11, v9

    iget-wide v9, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->g:J

    move-object v12, v11

    iget v11, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->h:F

    move-object v13, v12

    iget v12, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->i:F

    move-object v14, v13

    iget-object v13, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->j:Lkotlin/jvm/functions/Function0;

    move-object v15, v14

    iget-object v14, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v15

    iget-object v15, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->l:Lru/kinopoisk/sdk/easylogin/internal/Kb;

    move/from16 v17, v1

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->m:Lvqn;

    move-object/from16 v19, v1

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->n:Lsg7;

    move-object/from16 v20, v1

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    move/from16 p1, v1

    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->p:I

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    iget v0, v0, Lru/kinopoisk/sdk/easylogin/internal/Pb;->q:I

    move-object/from16 v21, v20

    move/from16 v20, v1

    move/from16 v1, v17

    move-object/from16 v17, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    move/from16 v19, p1

    invoke-static/range {v0 .. v21}, Lru/kinopoisk/sdk/easylogin/internal/Qb;->a(Ljava/lang/String;ZZJJJJFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/Kb;Lvqn;Lsg7;Lak7;III)V

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x22

    add-int/lit8 v0, v0, 0x6

    xor-int/lit16 v0, v0, 0x742a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
