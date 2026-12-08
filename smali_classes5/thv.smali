.class public final Lthv;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lthv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lthv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lthv;->a:Lthv;

    return-void
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldsy;

    const-class v1, Llkv;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v1, Lxiv;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Ldjv;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v4, Lgjv;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    const-class v5, Ljjv;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v6, Lmjv;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    const-class v7, Lpjv;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    const-class v8, Lsjv;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    const-class v9, Lvjv;

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    const-class v10, Lyjv;

    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    const-class v11, Lekv;

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    const-class v12, Lajv;

    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v12

    const-class v13, Lbkv;

    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    const-class v14, Lhkv;

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    const-class v15, Lkkv;

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    move-object/from16 p0, v0

    const/16 v0, 0xe

    move-object/from16 v16, v3

    new-array v3, v0, [Ldjj;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object v16, v3, v1

    const/16 v16, 0x2

    aput-object v4, v3, v16

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v5, 0x4

    aput-object v6, v3, v5

    const/4 v6, 0x5

    aput-object v7, v3, v6

    const/4 v7, 0x6

    aput-object v8, v3, v7

    const/4 v8, 0x7

    aput-object v9, v3, v8

    const/16 v9, 0x8

    aput-object v10, v3, v9

    const/16 v10, 0x9

    aput-object v11, v3, v10

    const/16 v11, 0xa

    aput-object v12, v3, v11

    const/16 v12, 0xb

    aput-object v13, v3, v12

    const/16 v13, 0xc

    aput-object v14, v3, v13

    const/16 v14, 0xd

    aput-object v15, v3, v14

    const/16 v15, 0xe

    new-array v15, v15, [Lsjj;

    sget-object v17, Lviv;->a:Lviv;

    aput-object v17, v15, v0

    sget-object v17, Lbjv;->a:Lbjv;

    aput-object v17, v15, v1

    sget-object v1, Lejv;->a:Lejv;

    aput-object v1, v15, v16

    sget-object v1, Lhjv;->a:Lhjv;

    aput-object v1, v15, v4

    sget-object v1, Lkjv;->a:Lkjv;

    aput-object v1, v15, v5

    sget-object v1, Lnjv;->a:Lnjv;

    aput-object v1, v15, v6

    sget-object v1, Lqjv;->a:Lqjv;

    aput-object v1, v15, v7

    sget-object v1, Ltjv;->a:Ltjv;

    aput-object v1, v15, v8

    sget-object v1, Lwjv;->a:Lwjv;

    aput-object v1, v15, v9

    sget-object v1, Lckv;->a:Lckv;

    aput-object v1, v15, v10

    sget-object v1, Lyiv;->a:Lyiv;

    aput-object v1, v15, v11

    sget-object v1, Lzjv;->a:Lzjv;

    aput-object v1, v15, v12

    sget-object v1, Lfkv;->a:Lfkv;

    aput-object v1, v15, v13

    sget-object v1, Likv;->a:Likv;

    aput-object v1, v15, v14

    new-array v5, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.PredicateDto"

    move-object/from16 v0, p0

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
