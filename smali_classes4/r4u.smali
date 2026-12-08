.class public final Lr4u;
.super Ljava/lang/Object;

# interfaces
.implements Lk4u;


# static fields
.field public static final synthetic o:[Lqjj;


# instance fields
.field public final a:Lfou;

.field public final b:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public final c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final g:Lbf;

.field public final h:Lbf;

.field public final i:Lbf;

.field public final j:Lbf;

.field public final k:Lbf;

.field public final l:Lbf;

.field public final m:Lb530;

.field public final n:Lb530;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Lr4u;

    const-string v2, "acceptButtonText"

    const v3, 0x58d8fa20

    const/4 v3, 0x0

    const-string v3, "getAcceptButtonText()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v3, "rejectButtonText"

    const-string v5, "getRejectButtonText()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lr4u;->o:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lq430;Lfou;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbf;Lbf;Lbf;Lbf;Lbf;Lbf;Lz6l;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v0, Lr4u;->a:Lfou;

    move-object/from16 v3, p3

    iput-object v3, v0, Lr4u;->b:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v3, p4

    iput-object v3, v0, Lr4u;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-object/from16 v3, p5

    iput-object v3, v0, Lr4u;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-object/from16 v3, p6

    iput-object v3, v0, Lr4u;->e:Ljava/util/ArrayList;

    move-object/from16 v3, p9

    iput-object v3, v0, Lr4u;->f:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-object/from16 v3, p10

    iput-object v3, v0, Lr4u;->g:Lbf;

    move-object/from16 v3, p11

    iput-object v3, v0, Lr4u;->h:Lbf;

    move-object/from16 v3, p12

    iput-object v3, v0, Lr4u;->i:Lbf;

    move-object/from16 v3, p13

    iput-object v3, v0, Lr4u;->j:Lbf;

    move-object/from16 v3, p14

    iput-object v3, v0, Lr4u;->k:Lbf;

    move-object/from16 v3, p15

    iput-object v3, v0, Lr4u;->l:Lbf;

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

    sget-object v19, Lrsv;->a:Lrsv;

    if-eqz v6, :cond_0

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toBoolean"

    const-string v22, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    move-object/from16 v4, v17

    goto/16 :goto_1

    :cond_0
    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toByte"

    const-string v22, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0x5

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toShort"

    const-string v22, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toInt"

    const/16 v22, 0x4bb5

    xor-int/lit8 v22, v22, 0x13

    ushr-int/lit8 v22, v22, 0x36

    or-int/lit8 v22, v22, 0x2a

    const-string v22, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0x7

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toLong"

    const-string v22, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toBigInteger"

    const-string v22, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0x9

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toFloat"

    const-string v22, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toDouble"

    const-string v22, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toBigDecimal"

    const-string v22, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v17, Lh2u;

    const/16 v23, 0x0

    const/16 v24, 0x14

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toChar"

    const-string v22, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    invoke-direct/range {v17 .. v24}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v4, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v17, Lh2u;

    const/16 v23, 0x0

    const/16 v24, 0x15

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toString"

    const-string v22, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v17 .. v24}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v4, v16

    :goto_1
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    invoke-static {v6, v4}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_2

    :cond_b
    move-object/from16 v4, v16

    :goto_2
    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    move-object/from16 p3, v3

    new-instance v3, Ltq40;

    move-object/from16 p4, v5

    invoke-static {v6}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v5

    move-object/from16 p5, v7

    invoke-static/range {p3 .. p3}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v7

    invoke-direct {v3, v6, v5, v7}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    move-object/from16 v5, p7

    invoke-static {v3, v1, v5, v2, v4}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v3

    iput-object v3, v0, Lr4u;->m:Lb530;

    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v17, Lh2u;

    const/16 v23, 0x0

    const/16 v24, 0x16

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toBoolean"

    const-string v22, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    invoke-direct/range {v17 .. v24}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_3
    move-object/from16 v3, v17

    goto/16 :goto_4

    :cond_c
    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v17, Lh2u;

    const/16 v23, 0x0

    const/16 v24, 0x17

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toByte"

    const-string v22, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    invoke-direct/range {v17 .. v24}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_d
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v17, Lh2u;

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toShort"

    const-string v22, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    invoke-direct/range {v17 .. v24}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_e
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v17, Lh2u;

    const/16 v23, 0x0

    const/16 v24, 0x19

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toInt"

    const-string v22, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v17 .. v24}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_f
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v17, Lh2u;

    const/16 v23, 0x0

    const/16 v24, 0x1a

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toLong"

    const-string v22, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    invoke-direct/range {v17 .. v24}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_10
    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v17, Lh2u;

    const/16 v23, 0x0

    const/16 v24, 0x1b

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toBigInteger"

    const-string v22, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    invoke-direct/range {v17 .. v24}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v17, Lh2u;

    const/16 v23, 0x0

    const/16 v24, 0x1c

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toFloat"

    const-string v22, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    invoke-direct/range {v17 .. v24}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v17, Lh2u;

    const/16 v23, 0x0

    const/16 v24, 0x1d

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toDouble"

    const-string v22, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    invoke-direct/range {v17 .. v24}, Lh2u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_13
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toBigDecimal"

    const-string v22, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_14
    invoke-static/range {p5 .. p5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toChar"

    const-string v22, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_15
    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v3, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v17, Lq4u;

    const/16 v23, 0x0

    const/16 v24, 0x3

    const/16 v18, 0x1

    const-class v20, Lrsv;

    const-string v21, "toString"

    const-string v22, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v17 .. v24}, Lq4u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_16
    move-object/from16 v3, v16

    :goto_4
    if-eqz v3, :cond_17

    const/4 v4, 0x1

    invoke-static {v4, v3}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_5

    :cond_17
    move-object/from16 v3, v16

    :goto_5
    invoke-static/range {p3 .. p3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Ltq40;

    invoke-static {v4}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v7

    invoke-direct {v5, v4, v6, v7}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    move-object/from16 v4, p8

    invoke-static {v5, v1, v4, v2, v3}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v1

    iput-object v1, v0, Lr4u;->n:Lb530;

    return-void
.end method


# virtual methods
.method public final a()Lbf;
    .locals 0

    iget-object p0, p0, Lr4u;->l:Lbf;

    return-object p0
.end method

.method public final b()Lbf;
    .locals 0

    iget-object p0, p0, Lr4u;->k:Lbf;

    return-object p0
.end method

.method public final c()Lbf;
    .locals 0

    iget-object p0, p0, Lr4u;->j:Lbf;

    return-object p0
.end method
