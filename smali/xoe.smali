.class public final Lxoe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4612988d

    const/4 v0, 0x2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxoe;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ly3w;
    .locals 0

    if-nez p1, :cond_0

    const p0, 0x6db13273

    neg-int p0, p0

    add-int/lit16 p0, p0, 0x6598

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lru/yandex/music/utils/Assertions;->assertUIThread()V

    iget-object p0, p0, Lxoe;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3w;

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    return-object p0
.end method
