.class public final Ltqq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr7e;

.field public final b:Luqq;

.field public final c:Loqa;


# direct methods
.method public constructor <init>(Lr7e;Luqq;Loqa;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqq;->a:Lr7e;

    iput-object p2, p0, Ltqq;->b:Luqq;

    iput-object p3, p0, Ltqq;->c:Loqa;

    return-void
.end method

.method public static a(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x3

    neg-int v1, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "version"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "event"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interfaces"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p2, p0, Ltqq;->b:Luqq;

    invoke-virtual {p2}, Luqq;->a()Ldra;

    move-result-object p2

    iget-object p2, p2, Ldra;->a:Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p2, p0, Ltqq;->c:Loqa;

    iget-object p2, p2, Loqa;->a:Ljava/lang/Object;

    check-cast p2, Ln5n;

    iget-object p2, p2, Ln5n;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Ltqq;->a:Lr7e;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Le5e;

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Ljhu;

    nop

    const/16 p2, 0x96a

    mul-int/lit8 p2, p2, 0x7e

    new-instance p2, Lk8u;

    sget-object v1, Lj8u;->b:Lj8u;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p1, v0, v2}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    invoke-interface {p0, p2}, Ljhu;->b(Lk8u;)V

    return-void
.end method
