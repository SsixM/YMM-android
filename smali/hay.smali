.class public final Lhay;
.super Ljava/lang/Object;

# interfaces
.implements Ljhu;


# static fields
.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/LinkedHashSet;


# instance fields
.field public final a:Lfay;

.field public final b:Lday;

.field public final c:Lqzt;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "sdkVersion"

    const-string v1, "sdk_version"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhay;->d:Ljava/util/Set;

    const-string v9, "triggered_test_ids"

    const-string v10, "_meta"

    const/16 v1, 0x2d26

    const/high16 v1, 0x77f00000

    const-string v1, "service"

    const-string v2, "requestId"

    const-string v3, "testIds"

    const-string v4, "testids"

    const-string v5, "test_ids"

    const-string v6, "triggeredTestIds"

    const-string v7, "triggered_testids"

    const-string v8, "external_triggered_test_ids"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lhay;->e:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>(Lfay;Lday;Lqzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhay;->a:Lfay;

    iput-object p2, p0, Lhay;->b:Lday;

    iput-object p3, p0, Lhay;->c:Lqzt;

    return-void
.end method

.method public static c(Li8u;)Lgay;
    .locals 7

    instance-of v0, p0, Lg8u;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v2, 0x31830f59

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x33

    mul-int/lit8 v2, v2, 0x39

    sget-object v2, Lhay;->d:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v4, p0

    check-cast v4, Lg8u;

    iget-object v4, v4, Lg8u;->a:Ljava/util/Map;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    check-cast p0, Lg8u;

    iget-object p0, p0, Lg8u;->a:Ljava/util/Map;

    if-eqz p0, :cond_4

    const-string v3, "service"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    if-eqz p0, :cond_5

    const-string v4, "requestId"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-nez p0, :cond_6

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lhay;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :try_start_0
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_8
    new-instance p0, Lgay;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v2, v1, v0}, Lgay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of v0, p0, Lh8u;

    if-eqz v0, :cond_a

    new-instance v0, Lgay;

    check-cast p0, Lh8u;

    invoke-virtual {p0}, Lh8u;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v1, v1, p0}, Lgay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lk8u;)V
    .locals 10

    iget-object v0, p1, Lk8u;->a:Lj8u;

    iget-object v1, p1, Lk8u;->c:Li8u;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v2, 0x6d5c0000

    add-int/lit8 v2, v2, 0x45

    not-int v2, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget-object p0, p0, Lhay;->b:Lday;

    if-eqz p0, :cond_3

    invoke-static {v1}, Lhay;->c(Li8u;)Lgay;

    move-result-object v0

    iget-object v2, p1, Lk8u;->b:Ljava/lang/String;

    iget-object v3, v0, Lgay;->b:Ljava/lang/String;

    iget-object v4, v0, Lgay;->a:Ljava/lang/String;

    iget-object v6, v0, Lgay;->d:Ljava/lang/String;

    iget-object v7, p1, Lk8u;->d:Ljava/lang/Throwable;

    iget-object v5, v0, Lgay;->c:Ljava/lang/String;

    new-instance v1, Lcay;

    const/4 v8, 0x0

    const/16 v9, 0x388

    invoke-direct/range {v1 .. v9}, Lcay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    invoke-interface {p0, v1}, Lday;->a(Lcay;)V

    return-void

    :cond_2
    iget-object v0, p0, Lhay;->a:Lfay;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lhay;->c:Lqzt;

    invoke-virtual {p0}, Lqzt;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v1}, Lhay;->c(Li8u;)Lgay;

    move-result-object p0

    iget-object v2, p1, Lk8u;->b:Ljava/lang/String;

    iget-object v3, p0, Lgay;->b:Ljava/lang/String;

    iget-object v4, p0, Lgay;->a:Ljava/lang/String;

    iget-object v6, p0, Lgay;->d:Ljava/lang/String;

    iget-object v5, p0, Lgay;->c:Ljava/lang/String;

    new-instance v1, Leay;

    invoke-direct/range {v1 .. v6}, Leay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lfay;->a(Leay;)V

    :cond_3
    :goto_0
    return-void
.end method
