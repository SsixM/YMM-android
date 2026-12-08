.class public final synthetic Lv80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;I)V
    .locals 0

    iput p2, p0, Lv80;->a:I

    iput-object p1, p0, Lv80;->b:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lv80;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lv80;->b:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    new-instance v4, Lr80;

    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Lm00;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm00;

    const-class v3, Lbb40;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v5, v0, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb40;

    const-class v5, Lhc8;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    invoke-direct {v4, v2, v3, v0}, Lr80;-><init>(Lm00;Lbb40;Lhc8;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Lh80;

    iget-object v2, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->w0:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly80;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v11, v2, Ly80;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->w0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly80;->b:Ljava/lang/String;

    new-instance v2, Lb90;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x3

    const-class v5, Lr80;

    const-string v6, "resolve"

    const-string v7, "resolve(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v2 .. v9}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v1, 0x34f2f8ea

    add-int/lit8 v1, v1, 0x13

    new-instance v1, Lw80;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lw80;-><init>(Landroid/content/Context;I)V

    invoke-direct {v10, v11, p0, v2, v1}, Lh80;-><init>(Ljava/lang/String;Ljava/lang/String;Lb90;Lw80;)V

    move-object v1, v10

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    sget v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra.albumIdToResolve"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "extra.trackIdToResolve"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ly80;

    invoke-direct {v1, v0, p0}, Ly80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
