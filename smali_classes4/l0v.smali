.class public final Ll0v;
.super Llgo;


# static fields
.field public static final d:Lask;

.field public static final synthetic e:[Lqjj;

.field public static final f:Lan20;


# instance fields
.field public final a:Lb530;

.field public final b:Lb530;

.field public final c:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk4w;

    const-class v1, Ll0v;

    const-string v2, "baseUrl"

    const-string v3, "getBaseUrl()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x14c1ecde

    move v2, v2

    const/4 v2, 0x3

    new-instance v2, Lk4w;

    const-string v3, "entryPath"

    const-string v5, "getEntryPath()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Ll0v;->e:[Lqjj;

    new-instance v0, Lask;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lask;-><init>(I)V

    sput-object v0, Ll0v;->d:Lask;

    new-instance v0, Lwxu;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwxu;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Ll0v;->f:Lan20;

    return-void
.end method

.method public constructor <init>(Lzk20;Ljava/lang/String;Ljava/lang/String;Lz6l;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    const-string v5, "NavigationNormalizer"

    if-eqz v4, :cond_0

    const-string v4, "normalize()"

    invoke-interface {v2, v3, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lvn9;->q0(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, Lvn9;->r0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v7

    :goto_0
    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lvn9;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    new-instance v9, Landroid/net/Uri$Builder;

    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lvn9;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v7

    :goto_2
    invoke-virtual {v9, v4}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lvn9;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_5

    move-object v9, v10

    :cond_5
    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "normalize(); normalized base url = "

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v5, v11}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12}, Lvn9;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_7
    move-object v12, v7

    :goto_3
    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {v13}, Lvn9;->r0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_8
    move-object v13, v7

    :goto_4
    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, Lvn9;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_9
    move-object v11, v7

    :goto_5
    if-nez v12, :cond_b

    if-nez v13, :cond_b

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_a
    move-object v11, v7

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v14, Landroid/net/Uri$Builder;

    invoke-direct {v14}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v14, v12}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v11

    :goto_7
    if-nez v11, :cond_e

    if-nez v6, :cond_d

    if-eqz v8, :cond_c

    goto :goto_9

    :cond_c
    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    :goto_8
    move-object v11, v6

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v11, Landroid/net/Uri$Builder;

    invoke-direct {v11}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v11, v6}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    goto :goto_8

    :cond_e
    :goto_a
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lvn9;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_b

    :cond_f
    move-object v10, v6

    :goto_b
    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "normalize(); normalized entry path = "

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v3, v5, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, Lvn9;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, Lvn9;->r0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_12
    move-object v6, v7

    :goto_c
    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, Lvn9;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_13
    move-object v6, v7

    :goto_d
    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "normalize(); normalized uri = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v3, v5, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    new-instance v3, Llk00;

    invoke-direct {v3, v4, v9, v10}, Llk00;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ll0v;->d:Lask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ll0v;->f:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamx;

    invoke-direct {v0, v4}, Llgo;-><init>(Lamx;)V

    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v10, Ljava/math/BigDecimal;

    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v13, Ljava/math/BigInteger;

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v16, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    sget-object v17, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v20, Lrsv;->a:Lrsv;

    if-eqz v8, :cond_15

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBoolean"

    const-string v23, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_e
    move-object/from16 v5, v18

    goto/16 :goto_f

    :cond_15
    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    new-instance v18, Lk0v;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toByte"

    const-string v23, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    invoke-direct/range {v18 .. v25}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_e

    :cond_16
    invoke-static/range {v16 .. v16}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    new-instance v18, Lk0v;

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toShort"

    const-string v23, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    invoke-direct/range {v18 .. v25}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_e

    :cond_17
    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    new-instance v18, Lk0v;

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toInt"

    const-string v23, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v18 .. v25}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_e

    :cond_18
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    const v18, 0x38e8b087

    and-int/lit8 v18, v18, 0x2e

    add-int/lit8 v18, v18, 0x56

    mul-int/lit8 v18, v18, 0x7e

    new-instance v18, Lk0v;

    const/16 v24, 0x0

    const/16 v25, 0x3

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toLong"

    const-string v23, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    invoke-direct/range {v18 .. v25}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_e

    :cond_19
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    new-instance v18, Lk0v;

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigInteger"

    const-string v23, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    invoke-direct/range {v18 .. v25}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_e

    :cond_1a
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    new-instance v18, Lk0v;

    const/16 v24, 0x0

    const/16 v25, 0x5

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toFloat"

    const-string v23, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    invoke-direct/range {v18 .. v25}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_e

    :cond_1b
    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    new-instance v18, Lk0v;

    const/16 v24, 0x0

    const/16 v25, 0x6

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toDouble"

    const-string v23, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    invoke-direct/range {v18 .. v25}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_e

    :cond_1c
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    new-instance v18, Lk0v;

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigDecimal"

    const-string v23, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    invoke-direct/range {v18 .. v25}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_e

    :cond_1d
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toChar"

    const-string v23, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_e

    :cond_1e
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v5, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x11

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toString"

    const-string v23, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_e

    :cond_1f
    move-object v5, v7

    :goto_f
    const/4 v8, 0x1

    if-eqz v5, :cond_20

    invoke-static {v8, v5}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_10

    :cond_20
    move-object v5, v7

    :goto_10
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    new-instance v8, Ltq40;

    move-object/from16 v26, v4

    invoke-static {v7}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v4

    move-object/from16 v18, v6

    invoke-static/range {v26 .. v26}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v6

    invoke-direct {v8, v7, v4, v6}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    iget-object v4, v3, Llk00;->a:Ljava/lang/String;

    invoke-static {v8, v1, v4, v2, v5}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v4

    iput-object v4, v0, Ll0v;->a:Lb530;

    invoke-static/range {v26 .. v26}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x12

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBoolean"

    const-string v23, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_11
    move-object/from16 v4, v18

    goto/16 :goto_12

    :cond_21
    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x13

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toByte"

    const-string v23, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_11

    :cond_22
    invoke-static/range {v16 .. v16}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x14

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toShort"

    const-string v23, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_11

    :cond_23
    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x15

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toInt"

    const-string v23, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_11

    :cond_24
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x16

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toLong"

    const-string v23, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_11

    :cond_25
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x17

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigInteger"

    const-string v23, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_26
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toFloat"

    const-string v23, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_27
    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x19

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toDouble"

    const-string v23, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_28
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x1b

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigDecimal"

    const-string v23, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_29
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x1c

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toChar"

    const-string v23, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_2a
    invoke-static/range {v26 .. v26}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    new-instance v18, Ljyu;

    const/16 v24, 0x0

    const/16 v25, 0x1d

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toString"

    const-string v23, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v18 .. v25}, Ljyu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_2b
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2c

    const/4 v5, 0x1

    invoke-static {v5, v4}, Luq40;->Q(ILjava/lang/Object;)V

    move-object v7, v4

    goto :goto_13

    :cond_2c
    const/4 v7, 0x0

    :goto_13
    invoke-static/range {v26 .. v26}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Ltq40;

    invoke-static {v4}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v6

    invoke-static/range {v26 .. v26}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v8

    invoke-direct {v5, v4, v6, v8}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    iget-object v3, v3, Llk00;->b:Ljava/lang/String;

    invoke-static {v5, v1, v3, v2, v7}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v1

    iput-object v1, v0, Ll0v;->b:Lb530;

    new-instance v1, Lqgf;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lqgf;-><init>(Lz6l;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, v0, Ll0v;->c:Lan20;

    return-void
.end method

.method private static synthetic getNavigationNormalizer$annotations()V
    .locals 0
    .annotation runtime Lcom/yandex/plus/core/reflect/NotTraversableProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Ll0v;->e:[Lqjj;

    const/high16 v1, 0x4b550000    # 1.3959168E7f

    mul-int/lit8 v1, v1, 0x61

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ll0v;->a:Lb530;

    invoke-virtual {p0, v0}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x2bf00000

    or-int/lit8 v0, v0, 0x56

    sget-object v0, Ll0v;->e:[Lqjj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Ll0v;->b:Lb530;

    invoke-virtual {p0, v0}, Lb530;->e(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Ll0v;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrho;

    invoke-virtual {p0}, Ll0v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll0v;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lvn9;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    ushr-int/lit8 v2, v2, 0x2f

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lvn9;->r0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lvn9;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
