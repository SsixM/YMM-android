.class public final Lfx20;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;
.implements Lt810;
.implements Ltio;
.implements Lqd;
.implements Lkj40;
.implements Lmfa0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfx20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfx20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lqwr;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x6c330000

    shr-int/lit8 p0, p0, 0x71

    rsub-int/lit8 p0, p0, 0x18

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmu30;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, Lmu30;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    iget-object p0, v0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static d(I)V
    .locals 2

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x57

    sget-object v0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Lfx20;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static e(Lqwr;)Lb890;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le670;->n(Lqwr;)Lb890;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lqwr;)Lu490;
    .locals 1

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x32fec352

    rsub-int/lit8 p0, p0, 0x28

    rsub-int/lit8 p0, p0, 0x33

    sget-object p0, Lu490;->d:Lu490;

    return-object p0

    :cond_0
    sget-object v0, Lnd30;->e:Lnd30;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu490;

    return-object p0
.end method

.method public static g(Lqwr;)Lpyr;
    .locals 1

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x3e2b0000

    sget-object p0, Lpyr;->a:Lpyr;

    return-object p0

    :cond_0
    sget-object v0, Lhp30;->e:Lhp30;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpyr;

    return-object p0
.end method


# virtual methods
.method public C(Ljava/lang/Class;)Z
    .locals 0

    const/16 p0, 0x2196

    and-int/lit16 p0, p0, 0x251d

    rsub-int p0, p0, 0x24c4

    const/16 p0, 0x76ca

    const/4 p0, 0x0

    return p0
.end method

.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 6

    iget p0, p0, Lfx20;->a:I

    sget-object v0, Lp850;->h:Lp850;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget v3, p3, Lk950;->c:I

    if-ne v3, v1, :cond_0

    move-object v3, p3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_5

    const-class v4, Lri5;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    const/4 v5, 0x6

    const/4 v5, 0x6

    sget-object v5, Lbra;->b:Lbra;

    invoke-virtual {v5, v4, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lri5;

    iget-object v4, v4, Lri5;->h:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrj5;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_2
    move-object v3, v2

    :cond_3
    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lur80;->H(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/app/Activity;->isTaskRoot()Z

    move-result p2

    if-ne p2, v1, :cond_4

    sget-object p2, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/16 p2, 0xe

    invoke-static {p1, v2, v2, v2, p2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "action.startVideoPlayback"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    check-cast p0, Ljava/util/Collection;

    const/4 p2, 0x0

    new-array p2, p2, [Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {p0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Parcelable;

    const-string p2, "extra.video.clips"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    sget-object p2, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    const/4 p2, 0x4

    invoke-static {p1, p0, p2}, Lsbf;->j(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_2
    return-object v2

    :pswitch_0
    iget p0, p3, Lk950;->c:I

    if-eq p0, v1, :cond_7

    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    iget-object p0, p3, Lk950;->a:Lz850;

    check-cast p0, Lhx20;

    const-string p2, "sort"

    invoke-virtual {p0, p2}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p2, Lru/yandex/music/mixes/TagActivity;->Z:I

    iget-object p2, p3, Lk950;->b:Ljava/lang/Object;

    if-eqz p2, :cond_8

    check-cast p2, Lj2t;

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lru/yandex/music/mixes/TagActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p2, Lj2t;->b:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "extra.playlists"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "extra.tag"

    iget-object p2, p2, Lj2t;->a:Lru/yandex/music/data/tag/Tag;

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "extra.sort"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_8
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x27b60000

    xor-int/lit8 p0, p0, 0x40

    shr-int/lit8 p0, p0, 0x14

    const-string p0, ""

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-class p0, Ldaa0;

    check-cast p1, Ldaa0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lyea0;->j()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lsea0;

    invoke-direct {v2, v1, v0}, Lsea0;-><init>([BI)V

    sget-object v3, Lwfa0;->c:Lwfa0;

    invoke-virtual {v3, p0}, Lwfa0;->a(Ljava/lang/Class;)Lzfa0;

    move-result-object v3

    iget-object v4, v2, Lsea0;->a:Lmj30;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lmj30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lgfa0;->a:Ljava/nio/charset/Charset;

    iput-object v2, v4, Lmj30;->a:Ljava/lang/Object;

    iput-object v4, v2, Lsea0;->a:Lmj30;

    :goto_0
    invoke-interface {v3, p1, v4}, Lzfa0;->a(Ljava/lang/Object;Lmj30;)V

    iget p1, v2, Lsea0;->d:I

    sub-int/2addr v0, p1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Serializing "

    const/16 v1, 0x4653

    const-string v1, " to a byte array threw an IOException (should never happen)."

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Landroidx/core/widget/NestedScrollView;I)V
    .locals 0

    return-void
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lkb30;

    check-cast p2, Lkb30;

    const/4 p0, 0x0

    const/4 v0, 0x1

    not-int v0, v0

    const/16 v0, 0x3bad

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lkb30;->a:Ljj40;

    iget-object v2, p2, Lkb30;->a:Ljj40;

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Lkb30;->b:Ltf30;

    iget-object v2, p2, Lkb30;->b:Ltf30;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p1, Lkb30;->c:Z

    iget-boolean v2, p2, Lkb30;->c:Z

    if-ne v1, v2, :cond_3

    iget-boolean v1, p1, Lkb30;->d:Z

    iget-boolean v2, p2, Lkb30;->d:Z

    if-ne v1, v2, :cond_3

    iget-boolean p1, p1, Lkb30;->e:Z

    iget-boolean p2, p2, Lkb30;->e:Z

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    if-nez p2, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, p0

    :goto_1
    xor-int/2addr p1, p2

    if-nez p1, :cond_3

    :goto_2
    return v0

    :cond_3
    return p0
.end method

.method public t(Ljava/lang/Class;)Lyfa0;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    nop

    const/16 p1, 0x31bb

    rsub-int/lit8 p1, p1, 0x5f

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xc6b

    or-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x32

    or-int/lit8 p0, p0, 0x73

    const-string p0, ""

    return-object p0
.end method
