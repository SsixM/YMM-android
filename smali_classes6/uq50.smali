.class public final Luq50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lri5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/high16 v1, 0x474e0000    # 52736.0f

    xor-int/lit16 v1, v1, 0x150f

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Luq50;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lngx;
    .locals 3

    iget-object p0, p0, Luq50;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri5;

    iget-object p0, p0, Lri5;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrj5;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "Landing.ClipsBlock: music videos start is prohibited for glagol"

    const v1, 0x33c07327

    rsub-int v1, v1, 0x7d9d

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    new-instance p0, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;

    invoke-direct {p0, v1, v0}, Lru/yandex/music/common/media/queue/ChromeRemoteQueueStartException;-><init>(Lqwr;Ljava/lang/String;)V

    move-object v1, p0

    goto :goto_0

    :cond_2
    sget-object p0, Lp6h;->a:Lp6h;

    new-instance v2, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;-><init>(Lp6h;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v2

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    sget-object p0, Lpl5;->y:Lpl5;

    return-object p0

    :cond_4
    new-instance p0, Lol5;

    invoke-direct {p0, v1}, Lol5;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
