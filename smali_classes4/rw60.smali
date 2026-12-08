.class public final enum Lrw60;
.super Ljava/lang/Enum;


# static fields
.field public static final d:Ldt20;

.field public static final enum e:Lrw60;

.field public static final enum f:Lrw60;

.field public static final enum g:Lrw60;

.field public static final enum h:Lrw60;

.field public static final enum i:Lrw60;

.field public static final synthetic j:[Lrw60;

.field public static final synthetic k:Lfhe;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lqv60;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v0, Lrw60;

    const v1, -0xc3e7f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x9cdbe8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xc3e8f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v1, "Coral"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x13

    const v5, -0xac900

    const/16 v6, -0x2834

    const v7, -0x70898b

    invoke-direct/range {v0 .. v8}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    new-instance v2, Lrw60;

    const v1, -0xc3d8f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x9cc0e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v12, "Tangerine"

    const/4 v13, 0x1

    const/16 v14, 0x14

    const/16 v15, 0x40

    const v16, -0xa9200

    const/16 v17, -0x1c34

    const v18, -0x6a8491

    move-object v11, v2

    invoke-direct/range {v11 .. v19}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    new-instance v3, Lrw60;

    const v1, -0xf6e2ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xe8b0cf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0xf4d8e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v7}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v12, "Clover"

    const/4 v13, 0x2

    const/16 v14, 0x41

    const/16 v15, 0x95

    const v16, -0xcb3fc2

    const v17, -0x280b27

    const v18, -0x807a80

    move-object v11, v3

    invoke-direct/range {v11 .. v19}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    sput-object v3, Lrw60;->e:Lrw60;

    new-instance v4, Lrw60;

    const v5, -0xf6e2ec

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xf4d8e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v12, "Emerald"

    const/4 v13, 0x3

    const/16 v14, 0x96

    const/16 v15, 0xa4

    const v16, -0xff3877

    const v17, -0x330011

    move-object v11, v4

    invoke-direct/range {v11 .. v19}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    new-instance v5, Lrw60;

    const v1, -0xefc6cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xe8b0ba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xf4d8dd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v12, "Turquoise"

    const/4 v13, 0x4

    const/16 v14, 0xa5

    const/16 v15, 0xb3

    const v16, -0xff385a

    const v17, -0x330009

    const v18, -0x83777a

    move-object v11, v5

    invoke-direct/range {v11 .. v19}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    new-instance v6, Lrw60;

    const v1, -0xeecec4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0xe8beb1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v11, v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v12, "Aquamarine"

    const/4 v13, 0x5

    const/16 v14, 0xb4

    const/16 v15, 0xbd

    const v16, -0xff4d34

    const v17, -0x330601

    const v18, -0x867675

    move-object v11, v6

    invoke-direct/range {v11 .. v19}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    sput-object v6, Lrw60;->f:Lrw60;

    new-instance v7, Lrw60;

    const v1, -0xe9cdc6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xe3bfb6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xebd2cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v12}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v12, "Glacier"

    const/4 v13, 0x6

    const/16 v14, 0xbe

    const/16 v15, 0xcc

    const v16, -0xa37165

    const v17, -0x201614

    const v18, -0x837a78

    move-object v11, v7

    invoke-direct/range {v11 .. v19}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    new-instance v8, Lrw60;

    const v1, -0xeedbbb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xead1a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xeedab9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v13}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v12, "Slate"

    const/4 v13, 0x7

    const/16 v14, 0xcd

    const/16 v15, 0xdb

    const v16, -0xb09365

    const v17, -0x221b12

    const v18, -0x858076

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    new-instance v11, Lrw60;

    const v1, -0xeee4b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, -0xe4d591

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v14, v13}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v12, "Sapphire"

    const/16 v13, 0x8

    const/16 v14, 0xdc

    const/16 v15, 0xea

    const/16 v16, 0x54cd

    const v16, -0xf3be18

    const v17, -0x302504

    const v18, -0x858276

    invoke-direct/range {v11 .. v19}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    new-instance v12, Lrw60;

    const v1, -0xeaefc1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xe8daa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xe7eeb9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v15}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v20

    const-string v13, "Indigo"

    const/16 v14, 0x9

    const/16 v15, 0xeb

    const/16 v16, 0xf9

    const v17, -0xe9f318

    const v18, -0x2e3004

    const v19, -0x838377

    invoke-direct/range {v12 .. v20}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    sput-object v12, Lrw60;->g:Lrw60;

    new-instance v13, Lrw60;

    const v1, -0xe1f0c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xd3e8a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xdeeeb9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v22, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v15, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v21

    const-string v14, "Amethyst"

    const/16 v15, 0xa

    const/16 v16, 0xfa

    const/16 v17, 0x103

    const v18, -0xafca40

    const v19, -0x22280c

    const v20, -0x848477

    invoke-direct/range {v13 .. v21}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    sput-object v13, Lrw60;->h:Lrw60;

    new-instance v23, Lrw60;

    const v0, -0xcdeeb9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, -0xd7ebaa

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v15, v14}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v31

    const-string v24, "Plum"

    const/16 v25, 0xb

    const/16 v26, 0x104

    const/16 v27, 0x10d

    const v28, -0x83ca40

    const v29, -0x19280c

    const v30, -0x7d8673

    invoke-direct/range {v23 .. v31}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    new-instance v24, Lrw60;

    const v0, -0xc5f0c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xbcefbf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xb8eebb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v14, v15}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v32

    const-string v25, "Orchid"

    const/16 v26, 0xc

    const/16 v27, 0x10e

    const/16 v28, 0x12b

    const v29, -0x44e525

    const v30, -0xc2e06

    const v31, -0x788576

    invoke-direct/range {v24 .. v32}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    new-instance v25, Lrw60;

    const v0, -0xaeebd5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa3e9cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xb8eeda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v14, v15}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v33

    const-string v26, "Raspberry"

    const/16 v27, 0xd

    const/16 v28, 0x12c

    const/16 v29, 0x149

    const v30, -0x24e583

    const v31, -0x52e1a

    const v32, -0x66ce80

    invoke-direct/range {v25 .. v33}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    sput-object v25, Lrw60;->i:Lrw60;

    new-instance v26, Lrw60;

    const v0, -0xb2e9cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa0e4c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xb8e3cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v14, v15}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v34

    const-string v27, "Fuchsia"

    const/16 v28, 0xe

    const/16 v29, 0x14a

    const/16 v30, 0x153

    const v31, -0xaff84

    const/16 v32, -0x331a

    const v33, -0x6f8b80

    invoke-direct/range {v26 .. v34}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    new-instance v16, Lrw60;

    const v0, -0xbeece6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x98e1d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xc2eae5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v9, v14}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lyjq;->n([Lkotlin/Pair;)Ljava/util/ArrayList;

    move-result-object v35

    const-string v28, "Carmine"

    const/16 v29, 0xf

    const/16 v30, 0x154

    const/16 v31, 0x1

    const v32, -0xaffd2

    const/16 v33, -0x332a

    const v34, -0x738788

    move-object/from16 v27, v16

    invoke-direct/range {v27 .. v35}, Lrw60;-><init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v1, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    filled-new-array/range {v1 .. v16}, [Lrw60;

    move-result-object v0

    sput-object v0, Lrw60;->j:[Lrw60;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrw60;->k:Lfhe;

    new-instance v0, Ldt20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrw60;->d:Ldt20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrw60;->a:I

    iput p4, p0, Lrw60;->b:I

    const/16 p1, 0x5daf

    new-instance p1, Lqv60;

    invoke-direct {p1, p5, p6, p7, p8}, Lqv60;-><init>(IIILjava/util/ArrayList;)V

    iput-object p1, p0, Lrw60;->c:Lqv60;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrw60;
    .locals 1

    const/16 v0, 0x6724    # 3.7E-41f

    or-int/lit8 v0, v0, 0x60

    move v0, v0

    const-class v0, Lrw60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrw60;

    return-object p0
.end method

.method public static values()[Lrw60;
    .locals 1

    const v0, 0x39c0033d

    mul-int/lit16 v0, v0, 0x6131

    sget-object v0, Lrw60;->j:[Lrw60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrw60;

    return-object v0
.end method
