.class public final synthetic Li1t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;I)V
    .locals 0

    iput p2, p0, Li1t;->a:I

    iput-object p1, p0, Li1t;->b:Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li1t;->a:I

    iget-object p0, p0, Li1t;->b:Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;

    packed-switch v0, :pswitch_data_0

    nop

    const/high16 v0, 0x32f80000    # 2.8871E-8f

    mul-int/lit8 v0, v0, 0x59

    or-int/lit16 v0, v0, 0x5efe

    sget v0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->x0:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extra.playlist.header"

    const-class v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p0, v0, v1}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p0

    :pswitch_0
    sget v0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->x0:I

    iget-object p0, p0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->Z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lz9t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
