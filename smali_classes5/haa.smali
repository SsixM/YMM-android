.class public final Lhaa;
.super Ljava/lang/Object;

# interfaces
.implements Leaq;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x5e8e0000

    add-int/lit16 v0, v0, 0x64c7

    add-int/lit8 v0, v0, 0x54

    const/high16 v0, 0x346e0000

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lhaa;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final addOverlay(Ljava/lang/String;Lmxf;)V
    .locals 0

    iget-object p0, p0, Lhaa;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lhaa;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final evictOverlay(Ljava/lang/String;)Lmxf;
    .locals 0

    iget-object p0, p0, Lhaa;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxf;

    return-object p0
.end method

.method public final getOverlay(Ljava/lang/String;)Lmxf;
    .locals 0

    iget-object p0, p0, Lhaa;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxf;

    return-object p0
.end method
