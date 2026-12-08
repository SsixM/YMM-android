.class public final Lru/yandex/video/sessionlogger/table/LogDatabase_Impl;
.super Lru/yandex/video/sessionlogger/table/LogDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lru/yandex/video/sessionlogger/table/LogDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lf2j;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/high16 v2, 0x42cf0000    # 103.5f

    or-int/lit16 v2, v2, 0x32c8

    nop

    const/high16 v2, 0x5f160000

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lf2j;

    const-string v3, "LogSession"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lf2j;-><init>(Lk6y;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final f(Lhq9;)Lmf20;
    .locals 6

    new-instance v3, Lo6y;

    new-instance v0, Lr7e;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, p1, v0}, Lo6y;-><init>(Lhq9;Lr7e;)V

    iget-object v1, p1, Lhq9;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lhq9;->b:Ljava/lang/String;

    new-instance v0, Lkf20;

    const/4 v4, 0x0

    const v5, 0x1636478a

    xor-int/lit16 v5, v5, 0x3ee4

    mul-int/lit16 v5, v5, 0x959

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkf20;-><init>(Landroid/content/Context;Ljava/lang/String;Ljf20;ZZ)V

    iget-object p0, p1, Lhq9;->c:Llf20;

    invoke-interface {p0, v0}, Llf20;->create(Lkf20;)Lmf20;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    const/16 p0, 0x6e06

    ushr-int/lit8 p0, p0, 0x4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final l()Ljava/util/Set;
    .locals 0

    const/16 p0, 0x55a6

    const/16 p0, 0x72e3

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final n()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x63

    const-class v0, Lnn90;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
