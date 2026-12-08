.class public final Lj96;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/f;
.implements Le600;
.implements Ltve;
.implements Lhye;
.implements Lkk10;
.implements Lfqx;
.implements Ld49;
.implements Lva00;


# static fields
.field public static final b:Lj96;

.field public static c:Lj8i;

.field public static d:Lebf;

.field public static final e:Lg34;

.field public static final f:Lg34;

.field public static final g:Lg34;

.field public static final h:Lg34;

.field public static final i:Lg34;

.field public static final j:Lg34;

.field public static final k:Lg34;

.field public static final l:Lg34;

.field public static final m:Lg34;

.field public static final n:Lf34;

.field public static final o:Lf34;

.field public static final p:Lf34;

.field public static final q:Le34;

.field public static final r:Le34;

.field public static final s:Le34;

.field public static final t:Lj96;

.field public static final synthetic u:Lj96;

.field public static final v:Lj96;

.field public static final w:Lj96;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lj96;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj96;-><init>(I)V

    sput-object v0, Lj96;->b:Lj96;

    new-instance v0, Lg34;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lg34;-><init>(FF)V

    sput-object v0, Lj96;->e:Lg34;

    new-instance v0, Lg34;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lg34;-><init>(FF)V

    sput-object v0, Lj96;->f:Lg34;

    new-instance v0, Lg34;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Lg34;-><init>(FF)V

    sput-object v0, Lj96;->g:Lg34;

    new-instance v0, Lg34;

    invoke-direct {v0, v1, v2}, Lg34;-><init>(FF)V

    sput-object v0, Lj96;->h:Lg34;

    new-instance v0, Lg34;

    invoke-direct {v0, v2, v2}, Lg34;-><init>(FF)V

    sput-object v0, Lj96;->i:Lg34;

    new-instance v0, Lg34;

    invoke-direct {v0, v3, v2}, Lg34;-><init>(FF)V

    sput-object v0, Lj96;->j:Lg34;

    new-instance v0, Lg34;

    invoke-direct {v0, v1, v3}, Lg34;-><init>(FF)V

    sput-object v0, Lj96;->k:Lg34;

    new-instance v0, Lg34;

    invoke-direct {v0, v2, v3}, Lg34;-><init>(FF)V

    sput-object v0, Lj96;->l:Lg34;

    new-instance v0, Lg34;

    invoke-direct {v0, v3, v3}, Lg34;-><init>(FF)V

    sput-object v0, Lj96;->m:Lg34;

    new-instance v0, Lf34;

    invoke-direct {v0, v1}, Lf34;-><init>(F)V

    sput-object v0, Lj96;->n:Lf34;

    new-instance v0, Lf34;

    invoke-direct {v0, v2}, Lf34;-><init>(F)V

    sput-object v0, Lj96;->o:Lf34;

    new-instance v0, Lf34;

    invoke-direct {v0, v3}, Lf34;-><init>(F)V

    sput-object v0, Lj96;->p:Lf34;

    new-instance v0, Le34;

    invoke-direct {v0, v1}, Le34;-><init>(F)V

    sput-object v0, Lj96;->q:Le34;

    new-instance v0, Le34;

    invoke-direct {v0, v2}, Le34;-><init>(F)V

    sput-object v0, Lj96;->r:Le34;

    new-instance v0, Le34;

    invoke-direct {v0, v3}, Le34;-><init>(F)V

    sput-object v0, Lj96;->s:Le34;

    new-instance v0, Lj96;

    const v1, 0x7b65477e

    or-int/lit8 v1, v1, 0x4e

    neg-int v1, v1

    const/high16 v1, 0x470e0000    # 36352.0f

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj96;-><init>(I)V

    sput-object v0, Lj96;->t:Lj96;

    new-instance v0, Lj96;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lj96;-><init>(I)V

    sput-object v0, Lj96;->u:Lj96;

    new-instance v0, Lj96;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj96;-><init>(I)V

    sput-object v0, Lj96;->v:Lj96;

    new-instance v0, Lj96;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lj96;-><init>(I)V

    sput-object v0, Lj96;->w:Lj96;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj96;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(ILjava/lang/String;)Lq01;
    .locals 1

    const/high16 v0, 0x4e190000    # 6.417285E8f

    shr-int/lit8 v0, v0, 0x2b

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    new-instance v0, Lq01;

    invoke-direct {v0, p0, p1}, Lq01;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final g(ILjava/lang/String;)Llj50;
    .locals 2

    sget-object p0, Lcc80;->x:Ljava/util/WeakHashMap;

    new-instance p0, Llj50;

    new-instance v0, Lfqi;

    const/4 v1, 0x7

    mul-int/lit16 v1, v1, 0x5b2e

    add-int/lit8 v1, v1, 0x4f

    const/16 v1, 0x3050

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lfqi;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Llj50;-><init>(Lfqi;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final h(Lsqp;Llph;)V
    .locals 4

    const/high16 v0, 0x15f80000

    not-int v0, v0

    sget-object v0, Luqp;->b:Ljava/nio/charset/Charset;

    const-string v0, "-- HEADERS --"

    invoke-virtual {p0, v0}, Lsqp;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Llph;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "(no headers)"

    invoke-virtual {p0, p1}, Lsqp;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Llph;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Llph;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Llph;->o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lsqp;->a(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static m(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    const/high16 v0, 0x15670000

    mul-int/lit8 v0, v0, 0x3a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj6w;

    sget-object v3, Lj6w;->b:Lj6w;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lj6w;

    iget-object v3, v3, Lj6w;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static p(Ljava/util/List;)[B
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5643

    shr-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x415

    new-instance v0, Lbq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lj96;->m(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Lbq4;->e0(I)V

    invoke-virtual {v0, v3}, Lbq4;->u0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lbq4;->b:J

    invoke-virtual {v0, v1, v2}, Lbq4;->v(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/user/User;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x459f13c5

    const-string v1, "0"

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    new-instance v0, Lru/yandex/music/data/user/User;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lru/yandex/music/data/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static r(Lak7;)Lcc80;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lj96;->s(Landroid/view/View;)Lcc80;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    nop

    const/high16 v2, 0x71040000

    rsub-int v2, v2, 0x7f7e

    const v2, 0x1faf6c20

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lyv60;

    const/4 v2, 0x5

    invoke-direct {v3, v1, v0, v2}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, p0}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    return-object v1
.end method

.method public static s(Landroid/view/View;)Lcc80;
    .locals 2

    const/high16 v0, 0x53520000

    or-int/lit16 v0, v0, 0x5c7

    const/high16 v0, 0x5c7d0000

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcc80;

    invoke-direct {v1, p0}, Lcc80;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Lcc80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static t(FFFFI)J
    .locals 4

    sget v0, Lqr6;->o:I

    const/16 v0, 0x8

    and-int/2addr p4, v0

    const/16 v1, 0x78e4

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x10

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p4, :cond_0

    move p3, v1

    :cond_0
    sget-object p4, Lnw6;->e:Lc3y;

    const/4 v2, 0x0

    cmpg-float v3, v2, p0

    if-gtz v3, :cond_1

    const/high16 v3, 0x43b40000    # 360.0f

    cmpg-float v3, p0, v3

    if-gtz v3, :cond_1

    cmpg-float v3, v2, p1

    if-gtz v3, :cond_1

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_1

    cmpg-float v2, v2, p2

    if-gtz v2, :cond_1

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "HSL ("

    const-string v2, ", "

    invoke-static {v1, p0, v2, p1, v2}, Lkw6;->t(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ") must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyni;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lj96;->u(FFFI)F

    move-result v1

    invoke-static {p0, p1, p2, v0}, Lj96;->u(FFFI)F

    move-result v0

    const/4 v2, 0x4

    invoke-static {p0, p1, p2, v2}, Lj96;->u(FFFI)F

    move-result p0

    invoke-static {v1, v0, p0, p3, p4}, Lsg00;->a(FFFFLjw6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static u(FFFI)F
    .locals 2

    int-to-float p3, p3

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p3

    const p3, 0x24a0fea4

    xor-int/lit8 p3, p3, 0x3a

    ushr-int/lit8 p3, p3, 0x50

    const/high16 p3, 0x41400000    # 12.0f

    rem-float/2addr p0, p3

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float v0, p3, p2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, p1

    const/high16 p1, 0x40400000    # 3.0f

    sub-float p1, p0, p1

    const/high16 v1, 0x41100000    # 9.0f

    sub-float/2addr v1, p0

    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, v0

    sub-float/2addr p2, p0

    return p2
.end method

.method public static final v(Landroid/content/Context;)Lj8i;
    .locals 3

    sget-object v0, Lj96;->c:Lj8i;

    if-nez v0, :cond_3

    const v1, 0x572da222

    rsub-int/lit8 v1, v1, 0x37

    shr-int/lit8 v1, v1, 0x55

    sget-object v1, Lj96;->b:Lj96;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lj96;->c:Lj8i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lj96;->d:Lebf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lfbf;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8i;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {p0}, Lu79;->y(Landroid/content/Context;)Li7x;

    move-result-object v0

    :cond_2
    sput-object v2, Lj96;->d:Lebf;

    sput-object v0, Lj96;->c:Lj8i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    return-object v0
.end method

.method public static w()Z
    .locals 2

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x38

    rsub-int v1, v1, 0x32bc

    const-string v1, "Dalvik"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static x(Lmh20;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ld45;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    const-class p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Ldtf;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lgga0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqtf;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lqtf;-><init>(Ld45;I)V

    new-instance v2, Ldp;

    const/4 v3, 0x3

    xor-int/lit16 v3, v3, 0x2420

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v1}, Ldp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Lgga0;->o(Leup;)Lgga0;

    new-instance v1, Lrtf;

    invoke-direct {v1, v0}, Lrtf;-><init>(Ld45;)V

    sget-object v2, Lk330;->a:Lzrr;

    invoke-virtual {p0, v2, v1}, Lgga0;->a(Ljava/util/concurrent/Executor;Lusp;)V

    new-instance v1, Lrtf;

    invoke-direct {v1, v0}, Lrtf;-><init>(Ld45;)V

    invoke-virtual {p0, v1}, Lgga0;->n(Lctp;)Lgga0;

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lsv8;->a:Lsv8;

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static y(JLium;)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "-byte"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "unknown length"

    :goto_0
    if-eqz p2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "unknown content-type"

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x3900000

    const/16 p0, 0x20

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " body)"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lg600;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x9d6

    and-int/lit8 p0, p0, 0x2b

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public b(Lw920;)Lqzf;
    .locals 1

    const/16 p0, 0x26e6

    or-int/lit8 p0, p0, 0x46

    const/16 p0, 0xad

    new-instance p0, Litl;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Litl;-><init>(Lw920;I)V

    return-object p0
.end method

.method public c(Lag90;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x7b090000

    rsub-int/lit8 p0, p0, 0x14

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public e(Lwzz;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4151

    xor-int/lit8 p0, p0, 0x10

    ushr-int/lit8 p0, p0, 0x22

    const p0, 0x6513cd4d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public f(Lu700;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x56a9

    shr-int/lit8 p0, p0, 0x41

    xor-int/lit8 p0, p0, 0x58

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public i(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lw6y;)Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 2

    const-string p0, "global.key.evgen.meta"

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Liv80;->m0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->a:Lw6y;

    sget-object v1, Lw6y;->d:Lw6y;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, p2

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p1}, Lt9s;->C(Landroid/content/Intent;)Lcom/yandex/music/shared/utils/deeplink/TargetData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yandex/music/shared/utils/deeplink/TargetData;->e()Z

    move-result p1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x37

    and-int/lit16 v0, v0, 0xc90

    nop

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    new-instance p1, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    iget-object p2, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->a:Lw6y;

    iget-object p0, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;Ljava/lang/String;)V

    return-object p1

    :cond_3
    if-eqz p3, :cond_4

    new-instance p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    invoke-direct {p0, p3}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    return-object p0

    :cond_4
    if-eqz p0, :cond_5

    new-instance p1, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    iget-object p2, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->a:Lw6y;

    iget-object p0, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;Ljava/lang/String;)V

    return-object p1

    :cond_5
    return-object p2
.end method

.method public j([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 2

    array-length p0, p1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x15bd

    const/4 v0, 0x4

    const/16 v0, 0x400

    if-gt p0, v0, :cond_0

    return-object p1

    :cond_0
    new-array p0, v0, [Ljava/lang/StackTraceElement;

    const/4 v0, 0x0

    const/16 v1, 0x200

    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {p1, v0, p0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public k(Lzyz;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x444d

    ushr-int/lit8 p0, p0, 0x6f

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public l(JJILjava/lang/String;)V
    .locals 16

    move-wide/from16 v6, p3

    const-string v8, ": min=0, max="

    const-string v9, "; "

    const-string v10, ", value="

    const/4 v11, 0x5

    mul-int/lit16 v11, v11, 0x4e62

    const-string v11, ", buckets="

    const-string v12, "Failed to report "

    const-string v13, "PulseReporter"

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x6

    :try_start_0
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    const-wide/16 v0, 0x0

    move-wide/from16 v2, p1

    move/from16 v4, p5

    move-object/from16 v5, p6

    :try_start_1
    invoke-static/range {v0 .. v5}, Lsg00;->t(JJILjava/lang/String;)Lish;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v15}, Lish;->c(JLjava/util/concurrent/TimeUnit;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-wide/from16 v2, p1

    move/from16 v4, p5

    move-object/from16 v5, p6

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v5, v8, v2, v3}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v13, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    move-exception v0

    move-wide/from16 v2, p1

    move/from16 v4, p5

    move-object/from16 v5, p6

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v5, v8, v2, v3}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v13, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public n(Lrve;Landroid/content/Intent;Landroid/os/Bundle;Lw6y;)Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 2

    const-string p0, "global.key.evgen.meta"

    if-eqz p3, :cond_0

    invoke-virtual {p3, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->a:Lw6y;

    sget-object v1, Lw6y;->d:Lw6y;

    if-ne v0, v1, :cond_2

    invoke-static {p2}, Lt9s;->C(Landroid/content/Intent;)Lcom/yandex/music/shared/utils/deeplink/TargetData;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yandex/music/shared/utils/deeplink/TargetData;->e()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    return-object p0

    :cond_1
    move-object p0, p3

    :cond_2
    if-eqz p4, :cond_3

    const/16 p0, 0x6f6f

    rsub-int/lit8 p0, p0, 0x2e

    nop

    new-instance p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    invoke-direct {p0, p4}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    iget-object p2, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->a:Lw6y;

    sget-object p4, Lw6y;->d:Lw6y;

    if-ne p2, p4, :cond_4

    return-object p0

    :cond_4
    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "No evgen meta provided in non root screen for "

    invoke-static {p0, p1}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-static {p1, p3, p0, p3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    sget-object p1, Lw6y;->f:Lw6y;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    return-object p0
.end method

.method public o(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p1}, Lsg00;->y(Ljava/lang/String;)Lish;

    move-result-object p0

    const p1, 0x2bb50bd6

    and-int/lit8 p1, p1, 0x62

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0, p1}, Lish;->b(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lj96;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "SharingStarted.Lazily"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method
