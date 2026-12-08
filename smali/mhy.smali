.class public final Lmhy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Lhzx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmhy;->a:Ljava/util/LinkedHashMap;

    const/high16 v0, 0x2c0c0000

    and-int/lit8 v0, v0, 0x46

    ushr-int/lit8 v0, v0, 0x6f

    or-int/lit8 v0, v0, 0x26

    new-instance v0, Lhzx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhzx;-><init>(I)V

    iput-object v0, p0, Lmhy;->b:Lhzx;

    return-void
.end method

.method public constructor <init>(Ls3m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmhy;->a:Ljava/util/LinkedHashMap;

    const v0, 0x115f7ede

    const/high16 v0, 0x478d0000    # 72192.0f

    new-instance v0, Lhzx;

    invoke-direct {v0, p1}, Lhzx;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lmhy;->b:Lhzx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkns;->R(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmhy;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La5o;

    if-eqz v1, :cond_0

    check-cast v0, La5o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, La5o;->k(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lmhy;->b:Lhzx;

    invoke-virtual {p0, p1, p2}, Lhzx;->Y(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/high16 p1, 0x504d0000

    shl-int/lit8 p1, p1, 0x27

    mul-int/lit8 p1, p1, 0x7e

    shr-int/lit8 p1, p1, 0x52

    const-string p1, " into saved state"

    const-string p2, "Can\'t put value with type "

    invoke-static {p0, p1, p2}, Lsej;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
