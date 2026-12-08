.class public final Lk3t;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk3t;

.field public static final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk3t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk3t;->a:Lk3t;

    const-class v0, Lj3t;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    nop

    const v2, 0x26832078

    xor-int/lit8 v2, v2, 0x34

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lk3t;->b:Lan20;

    return-void
.end method

.method public static a(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Ll3t;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll3t;

    invoke-static {p0}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v1

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    const/high16 v2, 0x6dbf0000

    and-int/lit8 v2, v2, 0x32

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x6a

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    sget-object v4, Lajk;->a:Lajk;

    if-eqz p1, :cond_0

    iget p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->i:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    :goto_0
    invoke-static {p0}, Lkns;->F(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ll3t;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;Ljava/lang/String;)V

    return-object v0
.end method
