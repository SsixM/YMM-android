.class public final Lddo;
.super Ljava/lang/Object;

# interfaces
.implements Lcdo;


# instance fields
.field public final a:Lxbo;


# direct methods
.method public constructor <init>(Lxbo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddo;->a:Lxbo;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Album;)V
    .locals 1

    iget-object p0, p0, Lddo;->a:Lxbo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxbo;->l:Lx05;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    const/16 v0, 0x301c

    move v0, v0

    add-int/lit16 v0, v0, 0x31fe

    rsub-int/lit8 v0, v0, 0x78

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
