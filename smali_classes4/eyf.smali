.class public final Leyf;
.super Lfyz;


# instance fields
.field public final a:Ltxf;

.field public final b:Lz6l;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ltxf;Ljava/lang/String;Lhvy;Li16;Lz6l;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyf;->a:Ltxf;

    iput-object p5, p0, Leyf;->b:Lz6l;

    iput-object p2, p0, Leyf;->c:Ljava/lang/String;

    const/16 p1, 0x6d40

    mul-int/lit8 p1, p1, 0x6d

    shr-int/lit8 p1, p1, 0x20

    shl-int/lit8 p1, p1, 0x54

    const-class p1, Li16;

    invoke-static {p1}, Lk16;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leyf;->d:Ljava/lang/String;

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Leyf;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final getJsonKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leyf;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getSharedDataParserType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leyf;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final tryParse(Lodj;Luej;)Layz;
    .locals 7

    const-string v0, "Parse shared data of type = "

    iget-object v1, p0, Leyf;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc6l;->d:Lc6l;

    iget-object v3, p0, Leyf;->b:Lz6l;

    invoke-interface {v3, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    const-string v5, "FlexSliceParser"

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Parse shared data = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "..."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    new-instance v4, Lvfj;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v4, p2}, Lvfj;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Leyf;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsjj;

    check-cast p2, Lsjj;

    invoke-virtual {p1, p2, v4}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbyz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v2}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, " succeeded"

    invoke-static {v0, v1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, v2, v5, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Leyf;->a:Ltxf;

    invoke-virtual {p0, p1}, Ltxf;->d(Lbyz;)Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lc6l;->f:Lc6l;

    invoke-interface {v3, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_2

    nop

    const/16 p2, 0x72f1

    add-int/lit8 p2, p2, 0x1e

    const/16 p2, 0x2ba9

    const-string p2, " failed!"

    invoke-static {v0, v1, p2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p1, v5, p2, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    throw p0
.end method
