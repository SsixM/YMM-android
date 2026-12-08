.class public abstract Lbav;
.super Lb9;


# instance fields
.field public final a:Lidz;

.field public final b:Lfcz;


# direct methods
.method public constructor <init>(Lidz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbav;->a:Lidz;

    const p1, 0x76d1fb5d

    add-int/lit8 p1, p1, 0x12

    sget-object p1, Luej;->Companion:Ltej;

    invoke-virtual {p1}, Ltej;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lbav;->b:Lfcz;

    return-void
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvfj;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "JsonObject is expected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lbav;->c(Lodj;Luej;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p2

    check-cast v0, Lvfj;

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lvej;->j(Luej;)Lnhj;

    move-result-object v1

    invoke-virtual {v1}, Lnhj;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lbav;->a:Lidz;

    invoke-interface {v2, v1}, Lidz;->select(Ljava/lang/String;)Lsjj;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, v0, v1}, Lbav;->b(Lodj;Lvfj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_0
    check-cast v2, Lsjj;

    invoke-virtual {p1, v2, p2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1, p2, v0}, Lbav;->c(Lodj;Luej;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    new-instance v1, Lvcz;

    iget-object v0, v0, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/high16 v2, 0x4fd70000    # 7.214203E9f

    mul-int/lit16 v2, v2, 0x423d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Missing required type field \"type\" (presented fields: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v1}, Lbav;->c(Lodj;Luej;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lodj;Lvfj;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract c(Lodj;Luej;Ljava/lang/Throwable;)Ljava/lang/Object;
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lbav;->b:Lfcz;

    return-object p0
.end method
