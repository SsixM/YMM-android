.class public abstract Lzzt;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lzzt;->a:Ljava/lang/String;

    iput-object p2, p0, Lzzt;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/16 v0, 0xa

    const/high16 v1, 0x460a0000    # 8832.0f

    not-int v1, v1

    nop

    const/high16 v1, 0x49950000    # 1220608.0f

    const-string v1, "TRC"

    if-ge p0, v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v0, 0x14

    if-gt p0, v0, :cond_6

    new-instance v0, Lalk;

    invoke-direct {v0, p1}, Lalk;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lalk;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lalk;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lalk;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Lalk;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lalk;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    add-int/lit8 p0, p0, -0x3

    invoke-static {p0, p1}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    add-int/lit8 p0, p0, -0x3

    invoke-static {p0, p1}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzzt;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzzt;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d(Lq3n;)V
    .locals 2

    invoke-virtual {p0}, Lzzt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "trackId"

    invoke-virtual {p1, v1, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzzt;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x4b9a

    not-int v0, v0

    const/16 v0, 0xc

    const-string v0, "contentType"

    invoke-virtual {p1, v0, p0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
