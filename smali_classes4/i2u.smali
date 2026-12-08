.class public final Li2u;
.super Ljava/lang/Object;

# interfaces
.implements La2u;


# static fields
.field public static final synthetic w:[Lqjj;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ly1u;

.field public final d:Lfou;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Boolean;

.field public final g:Z

.field public final h:Lft;

.field public final i:Lbf;

.field public final j:Lbf;

.field public final k:Lbf;

.field public final l:Lbf;

.field public final m:Lbf;

.field public final n:Lbf;

.field public final o:Lbf;

.field public final p:Lbf;

.field private final products:Ljava/util/List;
    .annotation runtime Lcom/yandex/plus/core/reflect/TraversableCollectionField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llvv;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lbf;

.field public final r:Lbf;

.field public final s:Lb530;

.field public final t:Lb530;

.field public final u:Lb530;

.field public final v:Lb530;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk4w;

    const-class v1, Li2u;

    const/16 v2, 0x1bc6

    const-string v2, "title"

    const-string v3, "getTitle()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "paymentText"

    const-string v5, "getPaymentText()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "paymentDescription"

    const-string v6, "getPaymentDescription()Ljava/lang/String;"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "buttonText"

    const-string v7, "getButtonText()Ljava/lang/String;"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    sput-object v1, Li2u;->w:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lq430;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ly1u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfou;Ljava/lang/String;Ljava/lang/Boolean;ZLft;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lz6l;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p25

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v0, Li2u;->products:Ljava/util/List;

    move-object/from16 v3, p4

    iput-object v3, v0, Li2u;->a:Ljava/util/List;

    move-object/from16 v3, p5

    iput-object v3, v0, Li2u;->b:Ljava/util/List;

    move-object/from16 v3, p6

    iput-object v3, v0, Li2u;->c:Ly1u;

    move-object/from16 v3, p10

    iput-object v3, v0, Li2u;->d:Lfou;

    move-object/from16 v3, p11

    iput-object v3, v0, Li2u;->e:Ljava/lang/String;

    move-object/from16 v3, p12

    iput-object v3, v0, Li2u;->f:Ljava/lang/Boolean;

    move/from16 v3, p13

    iput-boolean v3, v0, Li2u;->g:Z

    move-object/from16 v3, p14

    iput-object v3, v0, Li2u;->h:Lft;

    move-object/from16 v3, p15

    iput-object v3, v0, Li2u;->i:Lbf;

    move-object/from16 v3, p16

    iput-object v3, v0, Li2u;->j:Lbf;

    move-object/from16 v3, p17

    iput-object v3, v0, Li2u;->k:Lbf;

    move-object/from16 v3, p18

    iput-object v3, v0, Li2u;->l:Lbf;

    move-object/from16 v3, p19

    iput-object v3, v0, Li2u;->m:Lbf;

    move-object/from16 v3, p20

    iput-object v3, v0, Li2u;->n:Lbf;

    move-object/from16 v3, p21

    iput-object v3, v0, Li2u;->o:Lbf;

    move-object/from16 v3, p22

    iput-object v3, v0, Li2u;->p:Lbf;

    move-object/from16 v3, p23

    iput-object v3, v0, Li2u;->q:Lbf;

    move-object/from16 v3, p24

    iput-object v3, v0, Li2u;->r:Lbf;

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v8, Ljava/math/BigDecimal;

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/math/BigInteger;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v14, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    sget-object v15, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x0

    sget-object v17, Lrsv;->a:Lrsv;

    if-eqz v6, :cond_0

    new-instance v4, Lrot;

    const/4 v6, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x1

    const-class v20, Lrsv;

    const-string v21, "toBoolean"

    const-string v22, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    move-object/from16 p10, v4

    move/from16 p16, v6

    move-object/from16 p12, v17

    move/from16 p17, v18

    move/from16 p11, v19

    move-object/from16 p13, v20

    move-object/from16 p14, v21

    move-object/from16 p15, v22

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, p12

    move-object/from16 p3, v3

    goto/16 :goto_1

    :cond_0
    move-object/from16 p3, v3

    move-object/from16 v6, v17

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v4, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v17, 0x1b

    const/16 v18, 0x1

    const-class v19, Lrsv;

    const-string v20, "toByte"

    const-string v21, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move-object/from16 p12, v6

    move/from16 p17, v17

    move/from16 p11, v18

    move-object/from16 p13, v19

    move-object/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    move-object/from16 v4, p10

    goto/16 :goto_1

    :cond_1
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v4, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x1

    const-class v19, Lrsv;

    const-string v20, "toShort"

    const-string v21, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move-object/from16 p12, v6

    move/from16 p17, v17

    move/from16 p11, v18

    move-object/from16 p13, v19

    move-object/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v4, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x1

    const-class v19, Lrsv;

    const-string v20, "toInt"

    const-string v21, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move-object/from16 p12, v6

    move/from16 p17, v17

    move/from16 p11, v18

    move-object/from16 p13, v19

    move-object/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v4, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x1

    const-class v19, Lrsv;

    const-string v20, "toLong"

    const-string v21, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move-object/from16 p12, v6

    move/from16 p17, v17

    move/from16 p11, v18

    move-object/from16 p13, v19

    move-object/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v4, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x1

    const-class v19, Lrsv;

    const-string v20, "toBigInteger"

    const-string v21, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move-object/from16 p12, v6

    move/from16 p17, v17

    move/from16 p11, v18

    move-object/from16 p13, v19

    move-object/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v4, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v17, 0x11

    const/16 v18, 0x1

    const-class v19, Lrsv;

    const-string v20, "toFloat"

    const-string v21, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move-object/from16 p12, v6

    move/from16 p17, v17

    move/from16 p11, v18

    move-object/from16 p13, v19

    move-object/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v4, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v17, 0x12

    const/16 v18, 0x1

    const-class v19, Lrsv;

    const-string v20, "toDouble"

    const-string v21, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move-object/from16 p12, v6

    move/from16 p17, v17

    move/from16 p11, v18

    move-object/from16 p13, v19

    move-object/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v4, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v17, 0x13

    const/16 v18, 0x1

    const-class v19, Lrsv;

    const-string v20, "toBigDecimal"

    const-string v21, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move-object/from16 p12, v6

    move/from16 p17, v17

    move/from16 p11, v18

    move-object/from16 p13, v19

    move-object/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v4, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x1

    const-class v19, Lrsv;

    const-string v20, "toChar"

    const-string v21, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move-object/from16 p12, v6

    move/from16 p17, v17

    move/from16 p11, v18

    move-object/from16 p13, v19

    move-object/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_9
    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v4, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x1

    const-class v19, Lrsv;

    const-string v20, "toString"

    const-string v21, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move-object/from16 p12, v6

    move/from16 p17, v17

    move/from16 p11, v18

    move-object/from16 p13, v19

    move-object/from16 p14, v20

    move-object/from16 p15, v21

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v4, v16

    :goto_1
    const/4 v3, 0x1

    if-eqz v4, :cond_b

    invoke-static {v3, v4}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_2

    :cond_b
    move-object/from16 v4, v16

    :goto_2
    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    move-object/from16 p5, v5

    new-instance v5, Ltq40;

    move-object/from16 p12, v6

    invoke-static {v3}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v6

    move-object/from16 p6, v7

    invoke-static/range {p3 .. p3}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v7

    invoke-direct {v5, v3, v6, v7}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    move-object/from16 v3, p2

    invoke-static {v5, v1, v3, v2, v4}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v3

    iput-object v3, v0, Li2u;->s:Lb530;

    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x1

    const-class v7, Lrsv;

    const-string v17, "toBoolean"

    const-string v18, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move/from16 p11, v6

    move-object/from16 p13, v7

    move-object/from16 p14, v17

    move-object/from16 p15, v18

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, p12

    goto/16 :goto_3

    :cond_c
    move-object/from16 v6, p12

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toByte"

    const-string v19, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toShort"

    const-string v19, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toInt"

    const-string v19, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toLong"

    const-string v19, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toBigInteger"

    const-string v19, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toFloat"

    const-string v19, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toDouble"

    const-string v19, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_13
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x11

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toBigDecimal"

    const-string v19, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_14
    invoke-static/range {p6 .. p6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x12

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toChar"

    const-string v19, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_15
    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x13

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toString"

    const-string v19, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_16
    move-object/from16 v3, v16

    :goto_3
    if-eqz v3, :cond_17

    const/4 v4, 0x1

    invoke-static {v4, v3}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_4

    :cond_17
    move-object/from16 v3, v16

    :goto_4
    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Ltq40;

    invoke-static {v4}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v7

    move-object/from16 p12, v6

    invoke-static/range {p3 .. p3}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v6

    invoke-direct {v5, v4, v7, v6}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    move-object/from16 v4, p7

    invoke-static {v5, v1, v4, v2, v3}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v3

    iput-object v3, v0, Li2u;->t:Lb530;

    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x14

    const/4 v6, 0x1

    const-class v7, Lrsv;

    const-string v17, "toBoolean"

    const-string v18, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move/from16 p11, v6

    move-object/from16 p13, v7

    move-object/from16 p14, v17

    move-object/from16 p15, v18

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, p12

    goto/16 :goto_5

    :cond_18
    move-object/from16 v6, p12

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x15

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toByte"

    const-string v19, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_19
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x16

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toShort"

    const-string v19, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_1a
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x17

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toInt"

    const-string v19, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_1b
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toLong"

    const-string v19, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_1c
    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x19

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toBigInteger"

    const-string v19, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_1d
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x1a

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toFloat"

    const-string v19, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_1e
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x1c

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toDouble"

    const-string v19, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_1f
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v3, Lrot;

    const/4 v4, 0x0

    const/16 v5, 0x1d

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toBigDecimal"

    const-string v19, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lrot;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_20
    invoke-static/range {p6 .. p6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toChar"

    const-string v19, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_21
    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x1

    const-class v17, Lrsv;

    const-string v18, "toString"

    const-string v19, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v17

    move-object/from16 p14, v18

    move-object/from16 p15, v19

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_22
    move-object/from16 v3, v16

    :goto_5
    if-eqz v3, :cond_23

    const/4 v4, 0x1

    invoke-static {v4, v3}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_6

    :cond_23
    move-object/from16 v3, v16

    :goto_6
    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Ltq40;

    invoke-static {v4}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v7

    move-object/from16 p12, v6

    invoke-static/range {p3 .. p3}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v6

    invoke-direct {v5, v4, v7, v6}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    move-object/from16 v4, p8

    invoke-static {v5, v1, v4, v2, v3}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v3

    iput-object v3, v0, Li2u;->u:Lb530;

    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-class v7, Lrsv;

    const-string v8, "toBoolean"

    const-string v9, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move/from16 p11, v6

    move-object/from16 p13, v7

    move-object/from16 p14, v8

    move-object/from16 p15, v9

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_24
    move-object/from16 v6, p12

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x1

    const-class v8, Lrsv;

    const-string v9, "toByte"

    const-string v10, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_25
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v7, 0x1

    const-class v8, Lrsv;

    const-string v9, "toShort"

    const-string v10, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_26
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v7, 0x1

    const-class v8, Lrsv;

    const-string v9, "toInt"

    const-string v10, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_27
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x1

    const-class v8, Lrsv;

    const-string v9, "toLong"

    const-string v10, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_28
    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v7, 0x1

    const-class v8, Lrsv;

    const-string v9, "toBigInteger"

    const-string v10, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_29
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v7, 0x1

    const-class v8, Lrsv;

    const-string v9, "toFloat"

    const-string v10, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_2a
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v7, 0x7

    const/4 v7, 0x1

    const-class v8, Lrsv;

    const-string v9, "toDouble"

    const-string v10, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_2b
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v7, 0x1

    const-class v8, Lrsv;

    const-string v9, "toBigDecimal"

    const-string v10, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_7

    :cond_2c
    invoke-static/range {p6 .. p6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v7, 0x1

    const-class v8, Lrsv;

    const-string v9, "toChar"

    const-string v10, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_7

    :cond_2d
    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    new-instance v3, Lh2u;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v7, 0x1

    const-class v8, Lrsv;

    const-string v9, "toString"

    const-string v10, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    move-object/from16 p10, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p12, v6

    move/from16 p11, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p10 .. p17}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_7

    :cond_2e
    move-object/from16 v3, v16

    :goto_7
    if-eqz v3, :cond_2f

    const/4 v4, 0x1

    invoke-static {v4, v3}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_8

    :cond_2f
    move-object/from16 v3, v16

    :goto_8
    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Ltq40;

    invoke-static {v4}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v7

    invoke-direct {v5, v4, v6, v7}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    move-object/from16 v4, p9

    invoke-static {v5, v1, v4, v2, v3}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v1

    iput-object v1, v0, Li2u;->v:Lb530;

    return-void
.end method


# virtual methods
.method public final a()Lbf;
    .locals 0

    iget-object p0, p0, Li2u;->r:Lbf;

    return-object p0
.end method

.method public final b()Lbf;
    .locals 0

    iget-object p0, p0, Li2u;->q:Lbf;

    return-object p0
.end method

.method public final c()Lbf;
    .locals 0

    iget-object p0, p0, Li2u;->p:Lbf;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Li2u;->products:Ljava/util/List;

    return-object p0
.end method
