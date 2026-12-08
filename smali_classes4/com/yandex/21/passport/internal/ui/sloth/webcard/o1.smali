.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;
.super Lp360;


# instance fields
.field public final A:Lo6x;

.field public final k:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

.field public final l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;

.field public final m:Lcom/yandex/21/passport/internal/push/l;

.field public final n:Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

.field public final o:Lcom/yandex/21/passport/internal/report/reporters/s1;

.field public final p:Lcom/yandex/21/passport/internal/usecase/h2;

.field public final q:Lcom/yandex/21/passport/internal/report/jf;

.field public r:Lcom/yandex/21/passport/sloth/d1;

.field public s:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field public final t:Lwyz;

.field public final u:Lo6x;

.field public final v:Lwyz;

.field public final w:Lo6x;

.field public final x:Lwyz;

.field public final y:Lo6x;

.field public final z:Lwyz;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;Lcom/yandex/21/passport/internal/report/reporters/s1;Lcom/yandex/21/passport/internal/usecase/h2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->k:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->l:Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->m:Lcom/yandex/21/passport/internal/push/l;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->n:Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->o:Lcom/yandex/21/passport/internal/report/reporters/s1;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->p:Lcom/yandex/21/passport/internal/usecase/h2;

    new-instance p1, Lcom/yandex/21/passport/internal/report/jf;

    invoke-direct {p1}, Lcom/yandex/21/passport/internal/report/jf;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->q:Lcom/yandex/21/passport/internal/report/jf;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x6

    invoke-static {p2, p3, p4, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p6

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->t:Lwyz;

    invoke-static {p6}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p6

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->u:Lo6x;

    invoke-static {p2, p3, p4, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p6

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->v:Lwyz;

    invoke-static {p6}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p6

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->w:Lo6x;

    invoke-static {p2, p3, p4, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p6

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->x:Lwyz;

    invoke-static {p6}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p6

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->y:Lo6x;

    invoke-static {p2, p3, p4, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->z:Lwyz;

    invoke-static {p2}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->A:Lo6x;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/report/jf;->d()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/yandex/21/passport/internal/report/jf;->a:J

    new-instance p1, Luf2;

    invoke-direct {p1, p0}, Luf2;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p3, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/4 p5, 0x4

    invoke-direct {p3, p0, p4, p5}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x49fa7ee7

    rsub-int/lit8 p0, p0, 0x33

    and-int/lit16 p0, p0, 0x218c

    const/4 p0, 0x2

    invoke-static {p2, p1, p4, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lbn8;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->m:Lcom/yandex/21/passport/internal/push/l;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->k:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;

    iget v3, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;

    invoke-direct {v2, p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lbn8;)V

    :goto_0
    iget-object p1, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->k:Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->j:Lcom/yandex/21/passport/sloth/data/c0;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l0;

    if-eqz p1, :cond_5

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l0;

    iget-object p0, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l0;->a:Landroid/os/Bundle;

    iput v7, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->n:I

    iget-object p1, v0, Lcom/yandex/21/passport/internal/push/l;->j:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    const/high16 v1, 0x6adc0000

    new-instance v1, Lgx80;

    const/16 v4, 0x18

    invoke-direct {v1, v0, p0, v5, v4}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    instance-of p1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    if-eqz p1, :cond_c

    move-object p1, v1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v4, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v7, v4, Lcom/yandex/21/passport/sloth/data/c0;

    if-eqz v7, :cond_b

    check-cast v4, Lcom/yandex/21/passport/sloth/data/c0;

    iget v7, v4, Lcom/yandex/21/passport/sloth/data/c0;->g:I

    invoke-virtual {v0, v7}, Lcom/yandex/21/passport/internal/push/l;->d(I)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "variant: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    invoke-static {v0, v5, v7, v8}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v4, Lcom/yandex/21/passport/sloth/data/c0;->c:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    instance-of v7, v0, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    if-eqz v7, :cond_7

    move-object v5, v0

    check-cast v5, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    :cond_7
    if-eqz v5, :cond_b

    iget p1, v5, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;->a:I

    iput-object v4, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->j:Lcom/yandex/21/passport/sloth/data/c0;

    iput-object v5, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->k:Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;

    iput v6, v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m1;->n:I

    invoke-virtual {p0, v4, p1, v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->q(Lcom/yandex/21/passport/sloth/data/c0;ILbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    :goto_1
    return-object v3

    :cond_8
    move-object v0, v4

    move-object p0, v5

    :goto_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Lcom/yandex/21/passport/sloth/data/PicturePushState$Success;

    iget p0, p0, Lcom/yandex/21/passport/sloth/data/PicturePushState$Picture;->a:I

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/sloth/data/PicturePushState$Success;-><init>(I)V

    invoke-static {v0, p1}, Lcom/yandex/21/passport/sloth/data/c0;->a(Lcom/yandex/21/passport/sloth/data/c0;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Lcom/yandex/21/passport/sloth/data/c0;

    move-result-object p0

    goto :goto_3

    :cond_9
    instance-of p0, v2, Lcom/yandex/21/passport/api/exception/f;

    if-eqz p0, :cond_a

    sget-object p0, Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;->a:Lcom/yandex/21/passport/sloth/data/PicturePushState$Number;

    invoke-static {v0, p0}, Lcom/yandex/21/passport/sloth/data/c0;->a(Lcom/yandex/21/passport/sloth/data/c0;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Lcom/yandex/21/passport/sloth/data/c0;

    move-result-object v0

    :cond_a
    move-object p0, v0

    :goto_3
    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {p1, p0}, Lcom/yandex/21/passport/sloth/data/SlothParams;->a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/data/c0;)Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p1

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method


# virtual methods
.method public final onCleared()V
    .locals 8

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->q:Lcom/yandex/21/passport/internal/report/jf;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/report/jf;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->b()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->c()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->o:Lcom/yandex/21/passport/internal/report/reporters/s1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/ae;->d:Lcom/yandex/21/passport/internal/report/ae;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "last_events"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const/4 v7, 0x7

    ushr-int/lit8 v7, v7, 0x71

    shl-int/lit8 v7, v7, 0x7

    add-int/lit8 v7, v7, 0x7f

    const-string v7, "all_events"

    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v3}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->d()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->r:Lcom/yandex/21/passport/sloth/d1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/21/passport/sloth/d1;->close()V

    :cond_1
    invoke-super {p0}, Lp360;->onCleared()V

    return-void
.end method

.method public final q(Lcom/yandex/21/passport/sloth/data/c0;ILbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 p3, 0x63270000

    and-int/lit8 p3, p3, 0x9

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "selected picture: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x8

    invoke-static {p3, v3, v2, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance p3, Lcom/yandex/21/passport/internal/usecase/f2;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/c0;->b:Ljava/lang/String;

    invoke-direct {p3, p2, v2, p1}, Lcom/yandex/21/passport/internal/usecase/f2;-><init>(ILcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n1;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/o1;->p:Lcom/yandex/21/passport/internal/usecase/h2;

    invoke-virtual {p0, p3, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method
