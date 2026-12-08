.class public final Lvdt;
.super Ljava/lang/Object;

# interfaces
.implements Lbyz;


# static fields
.field public static final c:Levk;

.field public static final synthetic d:[Lqjj;

.field public static final e:Lan20;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lf530;

.field private final logger:Lz6l;
    .annotation runtime Lcom/yandex/plus/core/reflect/NotTraversableField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final templateParser:Lq430;
    .annotation runtime Lcom/yandex/plus/core/reflect/NotTraversableField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lvdt;

    const-string v2, "analytics"

    const-string v3, "getAnalytics()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lvdt;->d:[Lqjj;

    new-instance v0, Levk;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Levk;-><init>(I)V

    sput-object v0, Lvdt;->c:Levk;

    new-instance v0, Le1t;

    const/16 v1, 0x133c

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Le1t;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lvdt;->e:Lan20;

    return-void
.end method

.method public constructor <init>(Lq430;Ljava/util/Map;Lz6l;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdt;->templateParser:Lq430;

    iput-object p2, p0, Lvdt;->a:Ljava/util/Map;

    iput-object p3, p0, Lvdt;->logger:Lz6l;

    new-instance v0, Luba;

    new-instance v1, Lhm0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhm0;-><init>(Lq430;I)V

    const v2, 0x43f70aac

    sget-object v2, Laxe;->b:Laxe;

    new-instance v7, Lifr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v5, "PlusAnalyticsSharedData"

    const-string v6, "PlusAnalytics"

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Luba;-><init>(Lsba;Ltba;Ljava/lang/Object;Lz6l;Ljava/lang/String;Ljava/lang/String;Lkfr;)V

    new-instance p1, Lf530;

    invoke-direct {p1, v0}, Lf530;-><init>(Luba;)V

    iput-object p1, p0, Lvdt;->b:Lf530;

    return-void
.end method


# virtual methods
.method public final a(Lbyz;)Lbyz;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lvdt;

    if-eqz v0, :cond_0

    check-cast p1, Lvdt;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/16 v0, 0x37b8

    or-int/lit8 v0, v0, 0x18

    neg-int v0, v0

    new-instance v0, Lvdt;

    iget-object v1, p0, Lvdt;->templateParser:Lq430;

    iget-object v2, p0, Lvdt;->a:Ljava/util/Map;

    iget-object p1, p1, Lvdt;->a:Ljava/util/Map;

    invoke-static {v2, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lvdt;->logger:Lz6l;

    invoke-direct {v0, v1, p1, p0}, Lvdt;-><init>(Lq430;Ljava/util/Map;Lz6l;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final copy()Lbyz;
    .locals 3

    const v0, 0x68d057ed

    new-instance v0, Lvdt;

    iget-object v1, p0, Lvdt;->templateParser:Lq430;

    iget-object v2, p0, Lvdt;->a:Ljava/util/Map;

    iget-object p0, p0, Lvdt;->logger:Lz6l;

    invoke-direct {v0, v1, v2, p0}, Lvdt;-><init>(Lq430;Ljava/util/Map;Lz6l;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvdt;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lvdt;->c:Levk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x2d

    sget-object v0, Lvdt;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamx;

    invoke-virtual {v0, p0, p1}, Lamx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Lvdt;->c:Levk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvdt;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamx;

    const v1, 0x5819c172

    shl-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lamx;->b(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method
