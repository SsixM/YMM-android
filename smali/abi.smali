.class public final Labi;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Labi;",
        "Lp5f;",
        "zai",
        "shared-promo-ui-music"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Labi;

.field public static f:Lzai;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Labi;

    sget-object v1, Lzai;->b:Lsbl;

    const/high16 v1, 0x33b70000

    const-string v1, "on"

    const-string v2, "on1"

    const-string v3, "default"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1, v1}, Lqa10;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lo5f;

    move-result-object v1

    const/16 v2, 0xc

    const-string v3, "androidImpulsWithTrailer"

    invoke-direct {v0, v3, v1, v2}, Lp5f;-><init>(Ljava/lang/String;Lo5f;I)V

    sput-object v0, Labi;->e:Labi;

    sget-object v0, Lzai;->c:Lzai;

    sput-object v0, Labi;->f:Lzai;

    return-void
.end method


# virtual methods
.method public final d(Ln5f;)V
    .locals 2

    sget-object p1, Lzai;->b:Lsbl;

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzai;->e:Lfhe;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzai;

    iget-object v1, v1, Lzai;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lzai;

    if-nez v0, :cond_2

    const v0, 0x78f962b2

    sget-object v0, Lzai;->c:Lzai;

    :cond_2
    sput-object v0, Labi;->f:Lzai;

    return-void
.end method
