.class public final Lv90;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz90;


# direct methods
.method public synthetic constructor <init>(Lz90;I)V
    .locals 0

    iput p2, p0, Lv90;->a:I

    iput-object p1, p0, Lv90;->b:Lz90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lv90;->a:I

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lv90;->b:Lz90;

    iget-object p0, p0, Lz90;->c:Ls80;

    check-cast p0, Lu80;

    iget-object p0, p0, Lu80;->d:Lx05;

    iget-object p0, p0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lv90;->b:Lz90;

    iget-object p2, p0, Lz90;->c:Ls80;

    new-instance v1, Lt90;

    invoke-direct {v1, p0, v0}, Lt90;-><init>(Lz90;I)V

    new-instance v2, Lb4;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    check-cast p2, Lu80;

    iget-object p0, p2, Lu80;->c:Landroidx/fragment/app/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lru/yandex/music/disclaimer/dialog/g;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln6f;

    const-class v3, Lexa;

    invoke-virtual {p2, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p2

    check-cast p2, Lexa;

    invoke-virtual {p2}, Lt4a;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lt80;

    const/4 v3, 0x0

    invoke-direct {p2, v1, v3}, Lt80;-><init>(Lt90;I)V

    new-instance v3, Lt80;

    invoke-direct {v3, v1, v0}, Lt80;-><init>(Lt90;I)V

    invoke-static {p0, p1, p2, v3, v2}, Lsz8;->M(Landroidx/fragment/app/z;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lt80;

    const/4 v0, 0x2

    invoke-direct {p2, v1, v0}, Lt80;-><init>(Lt90;I)V

    new-instance v0, Lt80;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lt80;-><init>(Lt90;I)V

    new-instance v1, Lvxa;

    invoke-direct {v1}, Lvxa;-><init>()V

    iput-object p1, v1, Lvxa;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object p2, v1, Lvxa;->k:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lvxa;->l:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lvxa;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p0}, Lvxa;->o(Landroidx/fragment/app/z;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lv90;->b:Lz90;

    iget-object p2, p0, Lz90;->c:Ls80;

    iget-object v1, p0, Lz90;->e:Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    iget-boolean v1, v1, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->e:Z

    new-instance v2, Lbr;

    iget-object p0, p0, Lz90;->g:Lhue;

    invoke-virtual {p0}, Lhue;->b()Lswe;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    const-class v5, Lswe;

    const v6, 0x3236f634

    nop

    rsub-int/lit8 v6, v6, 0x7b

    ushr-int/lit8 v6, v6, 0x49

    const-string v6, "reportDomainObjectDeeplinkStarted"

    const-string v7, "reportDomainObjectDeeplinkStarted(Ljava/lang/String;)V"

    invoke-direct/range {v2 .. v9}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    check-cast p2, Lu80;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lu80;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    iget-object p0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->v0:Lxep;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lxep;->a:Ljava/lang/Object;

    check-cast p0, Lhh40;

    if-eqz p0, :cond_4

    iget-boolean v3, p0, Lkti;->c:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lkti;->b:Ljava/lang/Object;

    check-cast v3, Lx850;

    iget-boolean v4, v3, Lx850;->a:Z

    if-eqz v4, :cond_3

    iget-object p2, p2, Lu80;->e:Lzpr;

    invoke-virtual {p2, p1, v1, v3, v2}, Lzpr;->m(Lru/yandex/music/data/audio/Album;ZLx850;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iput-boolean v0, p0, Lkti;->c:Z

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    const-string p0, "urlPlayIntegration"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
