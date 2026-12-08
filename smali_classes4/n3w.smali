.class public final Ln3w;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;


# instance fields
.field public final a:Leyk;

.field public final b:Lfue;

.field public final c:Ly0w;


# direct methods
.method public constructor <init>(Leyk;Lfue;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3w;->a:Leyk;

    iput-object p2, p0, Ln3w;->b:Lfue;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p2, v1, v0}, Lfue;->h(Lfue;II)V

    sget-object p2, Lbra;->b:Lbra;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    new-instance v0, Ly0w;

    iget-object v1, p1, Leyk;->c:Ljava/lang/String;

    const-string v7, ""

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    iget-object v2, p1, Leyk;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v8, v7

    goto :goto_0

    :cond_1
    move-object v8, v2

    :goto_0
    iget-object p1, p1, Leyk;->e:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {p2, v2, p1}, Lc45;->g(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    sget-object v3, Ldse;->C:Ldse;

    const/4 v2, 0x7

    new-instance v2, Lmgp;

    const-string v4, "yandexmusic://easyloginsetup"

    const/4 v5, 0x1

    move v6, v5

    invoke-direct/range {v2 .. v7}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v0, v1, v8, p1, v2}, Ly0w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmgp;)V

    iput-object v0, p0, Ln3w;->c:Ly0w;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Ln3w;->a:Leyk;

    return-object p0
.end method
