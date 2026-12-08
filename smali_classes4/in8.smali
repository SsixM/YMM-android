.class public final synthetic Lin8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo8;


# direct methods
.method public synthetic constructor <init>(Lfo8;I)V
    .locals 0

    iput p2, p0, Lin8;->a:I

    iput-object p1, p0, Lin8;->b:Lfo8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lin8;->a:I

    const-string v1, "extra.activityParams"

    const-class v2, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivity;

    const/16 v3, 0x20

    const/16 v4, 0xa

    iget-object p0, p0, Lin8;->b:Lfo8;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfo8;->a:Lzo8;

    iget-object v0, v0, Lzo8;->d:Ld58;

    sget-object v5, Lop8;->b:Lop8;

    invoke-virtual {v0, v5, p1}, Ld58;->y(Lop8;Ljava/lang/String;)V

    iget-object p0, p0, Lfo8;->b:Lbo8;

    new-instance v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsco;->b:Lsco;

    invoke-direct {v0, p1, v3}, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;-><init>(Ljava/lang/String;Lsco;)V

    iget-object p0, p0, Lbo8;->f:Lzf7;

    const/16 p1, 0x380a

    add-int/lit8 p1, p1, 0x6f

    sget p1, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivity;->Z:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfo8;->a:Lzo8;

    iget-object v0, v0, Lzo8;->d:Ld58;

    sget-object v5, Lop8;->a:Lop8;

    invoke-virtual {v0, v5, p1}, Ld58;->y(Lop8;Ljava/lang/String;)V

    iget-object p0, p0, Lfo8;->b:Lbo8;

    new-instance v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsco;->a:Lsco;

    invoke-direct {v0, p1, v3}, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;-><init>(Ljava/lang/String;Lsco;)V

    iget-object p0, p0, Lbo8;->f:Lzf7;

    sget p1, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivity;->Z:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
