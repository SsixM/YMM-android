.class public Lpj2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq3k;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x23

    neg-int v0, v0

    const/16 v0, 0x5dc2

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Lon;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lon;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    iput-object v0, p0, Lpj2;->a:Lq3k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Ltda;

    const/high16 v2, 0x3c480000

    ushr-int/lit8 v2, v2, 0x6f

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Ltda;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lpj2;->a:Lq3k;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpj2;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lpj2;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c([Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, Ltj1;->U([Ljava/lang/Object;)V

    array-length v0, p1

    const/high16 v1, 0x299b0000

    rsub-int/lit8 v1, v1, 0x4a

    mul-int/lit16 v1, v1, 0x3a03

    add-int/lit16 v1, v1, 0x1ca1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_0

    move-object v3, p0

    goto :goto_1

    :cond_0
    new-instance v3, Lpj2;

    invoke-direct {v3}, Lpj2;-><init>()V

    :goto_1
    invoke-virtual {v3, p2, v2}, Lpj2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lpj2;->b()Ljava/util/Map;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
