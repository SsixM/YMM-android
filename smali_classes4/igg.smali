.class public final Ligg;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv23;


# direct methods
.method public synthetic constructor <init>(Lv23;I)V
    .locals 0

    iput p2, p0, Ligg;->a:I

    iput-object p1, p0, Ligg;->b:Lv23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Ligg;->a:I

    iget-object p0, p0, Ligg;->b:Lv23;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p0, p1}, Lv23;->c(Lv23;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    const p0, 0x7f354eab

    rsub-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0x9

    const/16 p0, 0x6581

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lfc8;

    iget-object p1, p0, Lv23;->g:Ljava/lang/Object;

    check-cast p1, Ld58;

    new-instance p2, Lggg;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lggg;-><init>(Lv23;I)V

    iget-object p0, p1, Ld58;->e:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Lggg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
