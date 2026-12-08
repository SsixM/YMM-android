.class public abstract Lvq3;
.super Ljava/lang/Object;

# interfaces
.implements Lxiw;


# static fields
.field public static final c:Lvc30;

.field public static final synthetic d:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/query/Query;

.field public final b:Lf530;

.field private final renderablesHelper:Lamx;
    .annotation runtime Lcom/yandex/plus/core/reflect/NotTraversableField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lamx;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lvq3;

    const-string v2, "query"

    const-string v3, "getQuery()Lcom/yandex/plus/bdui/query/Query;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x7ee2bd63

    move v1, v1

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lvq3;->d:[Lqjj;

    new-instance v0, Lvc30;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lvc30;-><init>(I)V

    sput-object v0, Lvq3;->c:Lvc30;

    return-void
.end method

.method public constructor <init>(Lhk;Lq430;Lcom/yandex/plus/bdui/query/Query;Lamx;Lz6l;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvq3;->a:Lcom/yandex/plus/bdui/query/Query;

    iput-object p4, p0, Lvq3;->renderablesHelper:Lamx;

    new-instance v0, Ljjw;

    new-instance v1, Lb90;

    const/4 v7, 0x0

    const/high16 v8, 0x5da30000

    or-int/lit16 v8, v8, 0x71b2

    const/16 v8, 0xd

    const/4 v2, 0x3

    const-class v4, Lhk;

    const-string v5, "create"

    const-string v6, "create(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/yandex/plus/bdui/query/Query;"

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p1, Lmyo;

    invoke-direct {p1, p2}, Lmyo;-><init>(Lq430;)V

    new-instance v2, Lsdt;

    const/16 p2, 0x1d

    invoke-direct {v2, v1, p5, p2}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "Query"

    sget-object v7, Ljfr;->a:Ljfr;

    const-string v5, "QueryRenderableAdapterImpl"

    move-object v1, p1

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Luba;-><init>(Lsba;Ltba;Ljava/lang/Object;Lz6l;Ljava/lang/String;Ljava/lang/String;Lkfr;)V

    new-instance p1, Lf530;

    invoke-direct {p1, v0}, Lf530;-><init>(Luba;)V

    iput-object p1, p0, Lvq3;->b:Lf530;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x455e0000    # 3552.0f

    const/high16 v0, 0x3da40000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvq3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lvq3;->renderablesHelper:Lamx;

    invoke-virtual {v1, p0, p1}, Lamx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lvq3;->renderablesHelper:Lamx;

    const v1, 0x10f1ddca

    or-int/lit8 v1, v1, 0x8

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lamx;->b(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method
