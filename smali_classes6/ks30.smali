.class public abstract Lks30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Lcs30;->a:Lcs30;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "bone"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lds30;->a:Lds30;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "col"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Les30;->a:Les30;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "row"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lfs30;->a:Lfs30;

    new-instance v4, Lkotlin/Pair;

    const/high16 v5, 0x42ab0000    # 85.5f

    or-int/lit8 v5, v5, 0x23

    const-string v5, "space"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgs30;->a:Lgs30;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "repeat"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lhs30;->a:Lhs30;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "theme"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lis30;->a:Lis30;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "padded"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljs30;->a:Ljs30;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "stack"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lks30;->a:Ljava/util/Map;

    return-void
.end method
