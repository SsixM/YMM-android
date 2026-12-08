.class public final Looe;
.super Lil3;

# interfaces
.implements Lkah;


# static fields
.field public static final d:Lan20;


# instance fields
.field public final b:Lap10;

.field public volatile c:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5e516965

    const v0, 0x2c02384a

    new-instance v0, Lnoe;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnoe;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Looe;->d:Lan20;

    return-void
.end method

.method public constructor <init>(Lap10;)V
    .locals 1

    const-class v0, Lloe;

    invoke-direct {p0, v0}, Lil3;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Looe;->b:Lap10;

    new-instance p1, Lnoe;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x10

    or-int/lit8 v0, v0, 0x48

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lnoe;-><init>(I)V

    iput-object p1, p0, Looe;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final b(Lc24;Lg24;Ljava/util/Map;)V
    .locals 5

    check-cast p2, Lloe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Looe;->b:Lap10;

    const/high16 v1, 0x28300000

    xor-int/lit8 v1, v1, 0x5a

    rsub-int/lit8 v1, v1, 0x4d

    nop

    and-int/lit16 v1, v1, 0x3ed8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Perf."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lloe;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yandex/plus/core/benchmark/d;

    iget-object p2, p1, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Looe;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p3, :cond_0

    sget-object p3, Ly6e;->a:Ly6e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/plus/core/benchmark/d;->b()J

    move-result-wide v1

    long-to-double v1, v1

    sget-object p1, Looe;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "duration"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, p0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {p0, p3}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v0, p2, p0}, Lap10;->reportStatboxEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lab1;)V
    .locals 0

    iput-object p1, p0, Looe;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method
