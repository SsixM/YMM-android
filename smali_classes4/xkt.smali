.class public final Lxkt;
.super Lsp3;


# static fields
.field public static final e:Ljava/util/LinkedHashMap;


# instance fields
.field public final d:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "version"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0x7214

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x6d

    and-int/lit16 v2, v2, 0x68ee

    const/4 v2, 0x2

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "event"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interfaces"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lxkt;->e:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lz6l;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x177cbbeb

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x4d

    const-string v0, "PlusDwhAnalyticsTransport"

    const/4 v1, 0x0

    invoke-direct {p0, v1, p2, v0}, Lsp3;-><init>(Lkotlin/jvm/functions/Function1;Lz6l;Ljava/lang/String;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxkt;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lalt;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1050fee3

    shl-int/lit8 v0, v0, 0x57

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lsp3;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendEvent(); event = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PlusDwhAnalyticsTransport"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxkt;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvux;

    new-instance v1, Lrzq;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p1, v1}, Lsp3;->b(Ljava/lang/Object;Lalt;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
