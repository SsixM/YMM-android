.class public final Lsee;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lrzz;

.field public final synthetic k:Lru/yandex/music/common/media/context/f;

.field public final synthetic l:Lcl60;

.field public final synthetic m:Lv7s;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lrzz;Lru/yandex/music/common/media/context/f;Lcl60;Lv7s;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsee;->j:Lrzz;

    iput-object p2, p0, Lsee;->k:Lru/yandex/music/common/media/context/f;

    iput-object p3, p0, Lsee;->l:Lcl60;

    iput-object p4, p0, Lsee;->m:Lv7s;

    iput-boolean p5, p0, Lsee;->n:Z

    const/high16 p1, 0x5e3f0000

    xor-int/lit16 p1, p1, 0x5624

    const/4 p1, 0x0

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    const v0, 0x497a715e

    shr-int/lit8 v0, v0, 0x26

    rsub-int/lit8 v0, v0, 0x3f

    rsub-int/lit8 v0, v0, 0x17

    new-instance v0, Lsee;

    iget-object v4, p0, Lsee;->m:Lv7s;

    iget-boolean v5, p0, Lsee;->n:Z

    iget-object v1, p0, Lsee;->j:Lrzz;

    iget-object v2, p0, Lsee;->k:Lru/yandex/music/common/media/context/f;

    iget-object v3, p0, Lsee;->l:Lcl60;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lsee;-><init>(Lrzz;Lru/yandex/music/common/media/context/f;Lcl60;Lv7s;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lsee;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsee;

    const/16 p1, 0x3453

    mul-int/lit8 p1, p1, 0x4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsee;->j:Lrzz;

    iget-object p1, p1, Lrzz;->a:Lgt10;

    iget-object v0, p1, Lgt10;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt1p;

    const/4 p1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lsee;->k:Lru/yandex/music/common/media/context/f;

    invoke-direct {v1, v3, p1, v2}, Lt1p;-><init>(Lru/yandex/music/common/media/context/f;Lru/yandex/music/common/media/context/PlaybackScope;I)V

    iget-boolean v8, p0, Lsee;->n:Z

    const/16 v9, 0x1d8

    iget-object v2, p0, Lsee;->l:Lcl60;

    const/4 v3, 0x0

    iget-object v4, p0, Lsee;->m:Lv7s;

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lpyz;->a:Lpyz;

    invoke-static/range {v0 .. v9}, Lhps;->C(Ljava/util/List;Lt1p;Lcl60;Lwzw;Lv7s;Ljava/lang/String;Ljava/lang/String;Lsyz;ZI)Lqt10;

    move-result-object p0

    return-object p0
.end method
