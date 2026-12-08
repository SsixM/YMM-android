.class public final Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;
.super Lces;


# static fields
.field public static final synthetic x0:I


# instance fields
.field public final Z:Lan20;

.field public final v0:Lan20;

.field public final w0:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lces;-><init>()V

    const-class v0, Lbat;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const v2, 0x4eac0f47

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->Z:Lan20;

    new-instance v0, Li1t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li1t;-><init>(Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->v0:Lan20;

    new-instance v0, Li1t;

    invoke-direct {v0, p0, v2}, Li1t;-><init>(Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->w0:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->w0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lv42;

    const/4 v3, 0x6

    mul-int/lit8 v3, v3, 0x30

    const/4 v3, 0x5

    invoke-direct {v2, p0, v1, v3}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Landroidx/fragment/app/z;->B:Lwbg;

    :goto_0
    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->v0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x7f0a0329

    invoke-virtual {p1, v1, p0, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_1
    return-void
.end method
