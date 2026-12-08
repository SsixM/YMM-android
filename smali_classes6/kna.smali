.class public final Lkna;
.super Ljava/lang/Object;

# interfaces
.implements Lgla;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzk20;

    const v0, 0x7f0403ce

    invoke-static {p1, v0}, Lkl7;->v(Landroid/content/Context;I)I

    const v0, 0x7f140a49

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzk20;->a:Ljava/lang/Object;

    iput-object p1, p0, Lzk20;->b:Ljava/lang/Object;

    new-instance p1, Lkoe;

    const/4 p2, 0x1

    const v0, 0x24b70a3b

    nop

    mul-int/lit8 v0, v0, 0x3b

    or-int/lit8 v0, v0, 0x14

    const-string v0, "Tracks_TrackMenu_Delete"

    invoke-direct {p1, v0, p2}, Lkoe;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Liv80;->T(Lkoe;)V

    iget-object p1, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lhv8;->a:Lq6a;

    new-instance v0, Lps9;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    sget-object p1, Lnah;->a:Lnah;

    invoke-static {p1, p2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
