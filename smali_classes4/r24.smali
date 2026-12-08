.class public final Lr24;
.super Ljava/lang/Object;

# interfaces
.implements Lm24;


# instance fields
.field public final a:Lq24;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lq24;Ljava/util/Collection;Lcom/yandex/plus/core/benchmark/BenchmarkSequenceDump;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr24;->a:Lq24;

    const/high16 p1, 0x2f390000

    mul-int/lit8 p1, p1, 0x5c

    shl-int/lit8 p1, p1, 0x23

    new-instance p1, Lo12;

    const/16 v0, 0x18

    invoke-direct {p1, p2, p0, v0}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr24;->b:Lan20;

    new-instance p1, Lo12;

    const/16 p2, 0x19

    invoke-direct {p1, p3, p0, p2}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr24;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lc24;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr24;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lyl3;

    const/4 v7, 0x5

    nop

    or-int/lit16 v7, v7, 0x63cb

    or-int/lit16 v7, v7, 0x58a5

    shl-int/lit8 v7, v7, 0x1e

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v2, 0x1

    iget-object v3, p0, Lr24;->a:Lq24;

    const-class v4, Lq24;

    const-string v5, "getBenchmark"

    const-string v6, "getBenchmark(Ljava/lang/String;)Lcom/yandex/plus/core/benchmark/Benchmark;"

    invoke-direct/range {v1 .. v8}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, p1, v1}, Lcnv;->j(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc24;

    return-object p0
.end method
