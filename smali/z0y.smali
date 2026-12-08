.class public abstract Lz0y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    sget-object v0, Lale;->r:Lale;

    const/4 v1, 0x1

    new-array v2, v1, [J

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    aput-wide v4, v2, v3

    invoke-static {v2}, Lxs90;->C([J)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lzke;->r:Lzke;

    const/4 v13, 0x3

    new-array v7, v13, [J

    fill-array-data v7, :array_0

    invoke-static {v7}, Lxs90;->C([J)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    or-int/lit8 v8, v8, 0x2c

    rsub-int v8, v8, 0x81

    new-instance v8, Lyke;

    const/16 v9, 0x1ad

    invoke-direct {v8, v9}, Lyke;-><init>(I)V

    const/4 v9, 0x2

    new-array v10, v9, [J

    fill-array-data v10, :array_1

    invoke-static {v10}, Lxs90;->C([J)Ljava/util/List;

    move-result-object v10

    move-object v11, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyke;

    const/16 v11, 0x1f4

    invoke-direct {v10, v11}, Lyke;-><init>(I)V

    new-array v11, v9, [J

    fill-array-data v11, :array_2

    invoke-static {v11}, Lxs90;->C([J)Ljava/util/List;

    move-result-object v11

    move v12, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyke;

    const/16 v11, 0x1f6

    invoke-direct {v10, v11}, Lyke;-><init>(I)V

    new-array v11, v12, [J

    fill-array-data v11, :array_3

    invoke-static {v11}, Lxs90;->C([J)Ljava/util/List;

    move-result-object v11

    move-object v14, v10

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyke;

    const/16 v14, 0x1f7

    invoke-direct {v11, v14}, Lyke;-><init>(I)V

    new-array v14, v12, [J

    fill-array-data v14, :array_4

    invoke-static {v14}, Lxs90;->C([J)Ljava/util/List;

    move-result-object v14

    move-object v15, v11

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyke;

    const/16 v15, 0x1f8

    invoke-direct {v14, v15}, Lyke;-><init>(I)V

    new-array v12, v12, [J

    fill-array-data v12, :array_5

    invoke-static {v12}, Lxs90;->C([J)Ljava/util/List;

    move-result-object v12

    move-object v15, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v12}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, Lz0y;->a:Ljava/util/Map;

    new-array v1, v1, [J

    aput-wide v4, v1, v3

    invoke-static {v1}, Lxs90;->C([J)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v13, [J

    fill-array-data v0, :array_6

    invoke-static {v0}, Lxs90;->C([J)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lz0y;->b:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 8
        0x3e8
        0x3e8
        0x3e8
    .end array-data

    :array_1
    .array-data 8
        0x7d0
        0x1388
    .end array-data

    :array_2
    .array-data 8
        0x3e8
        0xbb8
    .end array-data

    :array_3
    .array-data 8
        0x3e8
        0xbb8
    .end array-data

    :array_4
    .array-data 8
        0x3e8
        0xbb8
    .end array-data

    :array_5
    .array-data 8
        0x7d0
        0x1388
    .end array-data

    :array_6
    .array-data 8
        0x3e8
        0x3e8
        0x3e8
    .end array-data
.end method
