.class public final Lzk;
.super Ljava/lang/Object;

# interfaces
.implements Layz;


# static fields
.field public static final b:Lzk;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x4a

    new-instance v0, Lzk;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lzk;-><init>(Ljava/util/Map;)V

    sput-object v0, Lzk;->b:Lzk;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final merge(Layz;)Layz;
    .locals 1

    instance-of v0, p1, Lzk;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    nop

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lzk;

    check-cast p1, Lzk;

    iget-object p1, p1, Lzk;->a:Ljava/util/Map;

    iget-object p0, p0, Lzk;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lzk;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    return-object p0
.end method
