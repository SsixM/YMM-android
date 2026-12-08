.class public abstract Lqjt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lvjt;->a:Lvjt;

    const v1, 0x2cee33a8

    or-int/lit16 v1, v1, 0x3d2e

    new-instance v1, Lkotlin/Pair;

    const-string v2, "video"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lvjt;->b:Lvjt;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "lottie"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lqjt;->a:Ljava/util/Map;

    return-void
.end method
