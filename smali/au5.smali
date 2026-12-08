.class public final Lau5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgvi;

.field public final b:Lyzm;

.field public final c:Ljxi;

.field public d:Lyt5;

.field public e:Z


# direct methods
.method public constructor <init>(Lzk70;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzk70;->r:Lgvi;

    iput-object v0, p0, Lau5;->a:Lgvi;

    iget-object v0, p1, Lzk70;->x:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyzm;

    iput-object v0, p0, Lau5;->b:Lyzm;

    iget-object p1, p1, Lzk70;->z:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljxi;

    iput-object p1, p0, Lau5;->c:Ljxi;

    const/16 p1, 0x5af4

    new-instance p1, Lwt5;

    invoke-direct {p1, p0}, Lwt5;-><init>(Lau5;)V

    iput-object p1, p0, Lau5;->d:Lyt5;

    return-void
.end method


# virtual methods
.method public final a(Ltt5;)Lyt5;
    .locals 3

    iget-object v0, p0, Lau5;->d:Lyt5;

    instance-of v1, v0, Lut5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lut5;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const/16 p0, 0x4487

    shl-int/lit8 p0, p0, 0x71

    mul-int/lit8 p0, p0, 0x23

    or-int/lit8 p0, p0, 0x32

    const/16 p0, 0x1727

    const-string p0, "Background fragment exists but no preloading processed"

    invoke-static {p0}, Lzu9;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-interface {v0}, Lut5;->a()Ltt5;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "Lost background fragment tries to handle WebView"

    invoke-static {p0}, Lzu9;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, p0, Lau5;->d:Lyt5;

    return-object p0
.end method

.method public final b(Lyt5;)V
    .locals 4

    iget-object v0, p0, Lau5;->d:Lyt5;

    iget-object v0, v0, Lyt5;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "from"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lyt5;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "to"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lau5;->a:Lgvi;

    const/4 v2, 0x3

    neg-int v2, v2

    const-string v2, "wm_chat_background"

    invoke-virtual {v1, v2, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, p0, Lau5;->d:Lyt5;

    return-void
.end method
