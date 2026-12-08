.class public final Lz89;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvl4;


# direct methods
.method public constructor <init>(Lvl4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz89;->a:Lvl4;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lz89;
    .locals 1

    const v0, 0x5cae09a8

    not-int v0, v0

    const-string v0, "CurrentTabHighlighter.key.tab"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lvl4;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lz89;

    invoke-direct {v0, p0}, Lz89;-><init>(Lvl4;)V

    return-object v0
.end method

.method public static c(Lvl4;)Lz89;
    .locals 1

    const v0, 0x713522b2

    new-instance v0, Lz89;

    invoke-direct {v0, p0}, Lz89;-><init>(Lvl4;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lixn;)V
    .locals 1

    check-cast p1, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz89;->a:Lvl4;

    const v0, 0x3ffcb7c7

    xor-int/lit16 v0, v0, 0x270

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7fce

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->t(Lvl4;Z)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x3721af0a

    nop

    move v0, v0

    rsub-int/lit8 v0, v0, 0x74

    const-string v0, "CurrentTabHighlighter.key.tab"

    iget-object p0, p0, Lz89;->a:Lvl4;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
