.class public final Lbq80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfn80;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfn80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq80;->a:Landroid/content/Context;

    iput-object p2, p0, Lbq80;->b:Lfn80;

    return-void
.end method


# virtual methods
.method public final a(Lyd80;)Lim80;
    .locals 4

    new-instance v0, Lim80;

    invoke-interface {p1}, Lde80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lyd80;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lyd80;->a()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lbq80;->a:Landroid/content/Context;

    invoke-static {v3, p0}, Ljs70;->e(Lru/yandex/music/data/stores/CoverPath;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/16 p0, 0xc57

    rsub-int/lit8 p0, p0, 0x5c

    const-string p0, ""

    :cond_1
    invoke-direct {v0, v1, v2, p0, p1}, Lim80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd80;)V

    return-object v0
.end method
