.class public final Lrjw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrjw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xd5301d2

    new-instance v0, Lrjw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrjw;->a:Lrjw;

    return-void
.end method

.method public static a(Lcom/yandex/music/shared/auth/api/FullUserInfo;)Z
    .locals 4

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const v3, 0x61f57dd9

    const-class v3, Lujw;

    invoke-virtual {v2, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Lujw;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lyjw;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lyjw;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, Lru/yandex/music/data/audio/ContentOption$Lumen;->a:Lru/yandex/music/data/audio/ContentOption$Lumen;

    invoke-virtual {p0, v0}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e(Lru/yandex/music/data/audio/ContentOption;)Z

    move-result p0

    if-ne p0, v1, :cond_2

    :goto_0
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
