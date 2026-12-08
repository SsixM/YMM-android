.class public final Lmk80;
.super Ljava/lang/Object;


# static fields
.field public static final J:Ltp40;

.field public static final synthetic K:I


# instance fields
.field public final A:Lk6o;

.field public final B:Lk6o;

.field public final C:Lk6o;

.field public final D:Lk6o;

.field public final E:Lwyz;

.field public final F:Lwyz;

.field public final G:Lk6o;

.field public H:Z

.field public final I:Lk6o;

.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public final f:Lk6o;

.field public final g:Lk6o;

.field public final h:Lu4o;

.field public final i:Lu4o;

.field public final j:Lk6o;

.field public k:Lks8;

.field public final l:Lk6o;

.field public final m:Lk6o;

.field public final n:Lk6o;

.field public final o:Lk6o;

.field public p:J

.field public final q:J

.field public final r:Lx6o;

.field public final s:Lx6o;

.field public final t:Lx6o;

.field public final u:Lmut;

.field public final v:Lk6o;

.field public final w:Lk6o;

.field public final x:Lk6o;

.field public final y:Lk6o;

.field public final z:Lk6o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lizd;->d:Lmw6;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const v3, 0x6f8bac7e

    ushr-int/lit8 v3, v3, 0x2a

    add-int/lit16 v3, v3, 0x494c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sput-object v0, Lmk80;->J:Ltp40;

    return-void
.end method

.method public constructor <init>(FFIILy9m;FFZZZZZZLv9m;FF)V
    .locals 10

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p6

    move/from16 v1, p15

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/16 v2, 0x100

    const/16 v3, 0x20

    and-int/2addr v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move/from16 v2, p7

    :goto_0
    const/16 v5, 0x100

    and-int v6, v5, v5

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :cond_2
    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v4, p16

    :goto_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v6, p0, Lmk80;->a:F

    iput v1, p0, Lmk80;->b:F

    iput v4, p0, Lmk80;->c:F

    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Lmk80;->d:Lk6o;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long/2addr v4, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    new-instance v1, Loop;

    invoke-direct {v1, v4, v5}, Loop;-><init>(J)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Lmk80;->e:Lk6o;

    int-to-long v4, p3

    shl-long/2addr v4, v3

    int-to-long v6, p4

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    new-instance p3, Lsri;

    invoke-direct {p3, v4, v5}, Lsri;-><init>(J)V

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->f:Lk6o;

    invoke-static {p5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->g:Lk6o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->h:Lu4o;

    invoke-static {v2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->i:Lu4o;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lmk80;->j:Lk6o;

    new-instance v0, Lks8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lks8;-><init>(IIII)V

    iput-object v0, p0, Lmk80;->k:Lks8;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v2, v6, v3

    and-long/2addr p1, v8

    or-long/2addr p1, v2

    new-instance v0, Loop;

    invoke-direct {v0, p1, p2}, Loop;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmk80;->l:Lk6o;

    new-instance p1, Lsri;

    invoke-direct {p1, v4, v5}, Lsri;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmk80;->m:Lk6o;

    const p1, 0x4b469dce    # 1.3016526E7f

    const/16 p1, 0x876

    sget-object p1, Lyoy;->a:Lyoy;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmk80;->n:Lk6o;

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmk80;->o:Lk6o;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lmk80;->p:J

    const-wide v2, 0x4000000064L

    iput-wide v2, p0, Lmk80;->q:J

    new-instance p3, Lx6o;

    invoke-direct {p3}, Lx6o;-><init>()V

    iput-object p3, p0, Lmk80;->r:Lx6o;

    new-instance p3, Lx6o;

    invoke-direct {p3}, Lx6o;-><init>()V

    iput-object p3, p0, Lmk80;->s:Lx6o;

    new-instance p3, Lx6o;

    invoke-direct {p3}, Lx6o;-><init>()V

    iput-object p3, p0, Lmk80;->t:Lx6o;

    new-instance p3, Lmut;

    const/16 v0, 0x1c

    invoke-direct {p3, v0}, Lmut;-><init>(I)V

    iput-object p3, p0, Lmk80;->u:Lmut;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->v:Lk6o;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->w:Lk6o;

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->x:Lk6o;

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->y:Lk6o;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->z:Lk6o;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->A:Lk6o;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->B:Lk6o;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lmk80;->C:Lk6o;

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->D:Lk6o;

    const/4 p3, 0x1

    sget-object v0, Liq4;->b:Liq4;

    const/4 v2, 0x2

    invoke-static {p3, v1, v0, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p3

    iput-object p3, p0, Lmk80;->E:Lwyz;

    iput-object p3, p0, Lmk80;->F:Lwyz;

    const/4 p3, 0x0

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lmk80;->G:Lk6o;

    new-instance p3, Loop;

    invoke-direct {p3, p1, p2}, Loop;-><init>(J)V

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmk80;->I:Lk6o;

    return-void
.end method

.method public static c(Lmk80;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ldam;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldam;

    iget v1, v0, Ldam;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldam;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldam;

    invoke-direct {v0, p0, p1}, Ldam;-><init>(Lmk80;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldam;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldam;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ldam;->j:Lmk80;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmk80;->r:Lx6o;

    sget-object v2, Ls6o;->c:Ls6o;

    new-instance v5, Lo0g;

    const/4 v6, 0x7

    mul-int/lit8 v6, v6, 0x46

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6, v3}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Ldam;->j:Lmk80;

    iput v4, v0, Ldam;->m:I

    invoke-virtual {p1, v2, v5, v0}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-wide v0, p0, Lmk80;->p:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Lmk80;->d()J

    move-result-wide v1

    shr-long/2addr v1, p1

    long-to-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-wide v1, p0, Lmk80;->p:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lmk80;->d()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v2, v5

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lmk80;->g()J

    move-result-wide v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, p1

    and-long/2addr v0, v3

    or-long/2addr v0, v7

    invoke-static {v5, v6, v0, v1}, Loop;->h(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmk80;->q(J)V

    iget-object p0, p0, Lmk80;->f:Lk6o;

    new-instance p1, Lsri;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lsri;-><init>(J)V

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static l(Lmk80;Lx6o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbn8;I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ls6o;->c:Ls6o;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Ls6o;->a:Ls6o;

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    new-instance p2, Lhul;

    const/4 p5, 0x5

    invoke-direct {p2, p5}, Lhul;-><init>(I)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p5, p4

    move-object p4, p3

    const-string p3, "MatrixState"

    move-object p0, p1

    move-object p1, v0

    invoke-static/range {p0 .. p5}, Lo9h;->b0(Lx6o;Ls6o;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x1aa

    shr-int/lit8 p1, p1, 0x1c

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lv31;Leam;)Ljava/lang/Object;
    .locals 11

    const-wide v2, 0xffffffffL

    const/high16 v4, 0x270c0000

    and-int/lit8 v4, v4, 0x1b

    const/16 v4, 0x20

    if-eqz p1, :cond_0

    iget v5, p1, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->a:I

    iget v1, p1, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;->b:I

    int-to-long v5, v5

    shl-long/2addr v5, v4

    int-to-long v7, v1

    and-long/2addr v7, v2

    or-long/2addr v5, v7

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmk80;->d()J

    move-result-wide v5

    :goto_0
    shr-long v7, v5, v4

    long-to-int v1, v7

    int-to-float v1, v1

    iget-wide v7, p0, Lmk80;->p:J

    shr-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v1

    and-long v8, v5, v2

    long-to-int v1, v8

    int-to-float v1, v1

    iget-wide v8, p0, Lmk80;->p:J

    and-long/2addr v8, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long/2addr v9, v4

    and-long v1, v7, v2

    or-long v2, v9, v1

    new-instance v1, Loop;

    invoke-direct {v1, v2, v3}, Loop;-><init>(J)V

    iget-object v4, p0, Lmk80;->l:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lsri;

    invoke-direct {v1, v5, v6}, Lsri;-><init>(J)V

    iget-object v4, p0, Lmk80;->m:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ls6o;->a:Ls6o;

    new-instance v0, Lcam;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcam;-><init>(Lmk80;JLv31;Lkotlin/coroutines/Continuation;I)V

    move-object v3, v0

    const/4 v5, 0x2

    iget-object v1, p0, Lmk80;->r:Lx6o;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lmk80;->l(Lmk80;Lx6o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbn8;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(FLv31;Lbn8;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lbam;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lbam;-><init>(Lmk80;FLv31;Lkotlin/coroutines/Continuation;I)V

    move-object v3, v0

    move-object v0, v1

    const/4 v5, 0x3

    iget-object v1, v0, Lmk80;->s:Lx6o;

    const/4 v2, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lmk80;->l(Lmk80;Lx6o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbn8;I)Ljava/lang/Object;

    move-result-object p0

    nop

    const/16 p1, 0x4665

    or-int/lit8 p1, p1, 0x6c

    add-int/lit8 p1, p1, 0x5a

    xor-int/lit8 p1, p1, 0x12

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lmk80;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsri;

    iget-wide v0, p0, Lsri;->a:J

    return-wide v0
.end method

.method public final e()Lv9m;
    .locals 0

    iget-object p0, p0, Lmk80;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv9m;

    return-object p0
.end method

.method public final f(JJ)J
    .locals 13

    iget-wide v0, p0, Lmk80;->p:J

    const/16 v2, 0x2a40

    add-int/lit8 v2, v2, 0x71

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, Lmk80;->h:Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v3

    mul-float/2addr v3, v0

    iget-wide v4, p0, Lmk80;->p:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lmk80;->g()J

    move-result-wide v4

    invoke-virtual {p0}, Lmk80;->d()J

    move-result-wide v8

    shr-long/2addr v8, v2

    long-to-int v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {p0}, Lmk80;->d()J

    move-result-wide v8

    and-long/2addr v8, v6

    long-to-int v8, v8

    int-to-float v8, v8

    mul-float/2addr v8, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v8, v9, v2

    and-long v10, v11, v6

    or-long/2addr v8, v10

    invoke-static {v4, v5, v8, v9}, Loop;->h(JJ)J

    move-result-wide v4

    move-wide/from16 v8, p3

    invoke-static {v8, v9, v4, v5}, Loop;->i(JJ)J

    move-result-wide v8

    invoke-static {p1, p2, v4, v5}, Loop;->i(JJ)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, Loop;->h(JJ)J

    move-result-wide v4

    shr-long v8, v4, v2

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    and-long v3, v4, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v1

    invoke-virtual {p0}, Lmk80;->d()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v3, v3

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lmk80;->d()J

    move-result-wide v4

    and-long/2addr v4, v6

    long-to-int p0, v4

    add-int/2addr p0, v1

    int-to-long v0, v3

    shl-long/2addr v0, v2

    int-to-long v2, p0

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lmk80;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loop;

    iget-wide v0, p0, Loop;->a:J

    return-wide v0
.end method

.method public final h()Ly9m;
    .locals 0

    iget-object p0, p0, Lmk80;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9m;

    return-object p0
.end method

.method public final i(JLv31;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lkk80;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkk80;

    iget v1, v0, Lkk80;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkk80;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkk80;

    invoke-direct {v0, p0, p4}, Lkk80;-><init>(Lmk80;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lkk80;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkk80;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Lkk80;->j:J

    iget-object p3, v0, Lkk80;->k:Lv31;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lmk80;->G:Lk6o;

    check-cast p4, Ls810;

    invoke-virtual {p4, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p4, p0, Lmk80;->h:Lu4o;

    check-cast p4, Ll810;

    invoke-virtual {p4}, Ll810;->e()F

    move-result p4

    const v2, 0x400ccccd    # 2.2f

    cmpg-float p4, p4, v2

    if-nez p4, :cond_4

    invoke-virtual {p0}, Lmk80;->h()Ly9m;

    move-result-object p4

    sget-object v2, Ly9m;->b:Ly9m;

    if-ne p4, v2, :cond_4

    const/16 p4, 0x12c

    sget-object v2, Lgzd;->c:Ld89;

    invoke-static {p4, v3, v2, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p4

    iput-object p3, v0, Lkk80;->k:Lv31;

    iput-wide p1, v0, Lkk80;->j:J

    iput v6, v0, Lkk80;->n:I

    invoke-virtual {p0, p1, p2, p4, v0}, Lmk80;->j(JLv31;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-boolean p4, p0, Lmk80;->H:Z

    if-eqz p4, :cond_5

    iget-object p4, p0, Lmk80;->I:Lk6o;

    check-cast p4, Ls810;

    invoke-virtual {p4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Loop;

    iget-wide v7, p4, Loop;->a:J

    invoke-virtual {p0, p1, p2, v7, v8}, Lmk80;->f(JJ)J

    move-result-wide v7

    new-instance p4, Lsri;

    invoke-direct {p4, v7, v8}, Lsri;-><init>(J)V

    iget-object v2, p0, Lmk80;->E:Lwyz;

    invoke-virtual {v2, p4}, Lwyz;->a(Ljava/lang/Object;)Z

    const/16 p4, 0xb47

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lmk80;->v:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, p4}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lmk80;->o(Z)V

    :cond_5
    iget-boolean p4, p0, Lmk80;->H:Z

    if-eqz p4, :cond_6

    invoke-virtual {p0}, Lmk80;->h()Ly9m;

    move-result-object p4

    sget-object v2, Ly9m;->a:Ly9m;

    if-eq p4, v2, :cond_7

    :cond_6
    iput-object v4, v0, Lkk80;->k:Lv31;

    iput-wide p1, v0, Lkk80;->j:J

    iput v5, v0, Lkk80;->n:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lmk80;->j(JLv31;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    iput-boolean v3, p0, Lmk80;->H:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(JLv31;Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lmk80;->h()Ly9m;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p2, 0xbd0

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance v3, Lz9m;

    invoke-direct {v3, p0, v0}, Lz9m;-><init>(Lmk80;I)V

    new-instance v4, Liy;

    const/16 p1, 0x12

    invoke-direct {v4, p0, p3, p2, p1}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x1

    iget-object v2, p0, Lmk80;->r:Lx6o;

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lmk80;->l(Lmk80;Lx6o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbn8;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_2
    move-object v0, p0

    move-object v4, p4

    new-instance v2, Lz9m;

    const/4 p0, 0x0

    invoke-direct {v2, v0, p0}, Lz9m;-><init>(Lmk80;I)V

    new-instance v3, Lj02;

    const/16 p0, 0x13

    invoke-direct {v3, v0, p2, p0}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x1

    iget-object v1, v0, Lmk80;->r:Lx6o;

    invoke-static/range {v0 .. v5}, Lmk80;->l(Lmk80;Lx6o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbn8;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llk80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llk80;

    iget v1, v0, Llk80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llk80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llk80;

    invoke-direct {v0, p0, p1}, Llk80;-><init>(Lmk80;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llk80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llk80;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Llk80;->l:I

    iget-object p1, p0, Lmk80;->u:Lmut;

    invoke-virtual {p1}, Lmut;->J()V

    new-instance p1, Lq00;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v3, v2}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 v2, 0x65490000

    xor-int/lit16 v2, v2, 0x215c

    and-int/lit8 v2, v2, 0x23

    sget-object v2, Ls6o;->a:Ls6o;

    iget-object v3, p0, Lmk80;->r:Lx6o;

    invoke-virtual {v3, v2, p1, v0}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lsv8;->a:Lsv8;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lmk80;->h()Ly9m;

    move-result-object p1

    sget-object v0, Ly9m;->a:Ly9m;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lmk80;->e()Lv9m;

    move-result-object p1

    sget-object v0, Lv9m;->b:Lv9m;

    if-ne p1, v0, :cond_6

    new-instance p1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lmk80;->G:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(F)V
    .locals 2

    iget v0, p0, Lmk80;->a:F

    iget v1, p0, Lmk80;->b:F

    invoke-static {p1, v0, v1}, Lz3x;->b(FFF)F

    move-result p1

    iget-object v0, p0, Lmk80;->s:Lx6o;

    iget-object v1, v0, Lx6o;->b:Lb7o;

    invoke-virtual {v1}, Lb7o;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lmk80;->h:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lx6o;->c()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lx6o;->c()V

    throw p0

    :cond_0
    return-void
.end method

.method public final n(JLe9v;)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmk80;->A:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lmk80;->h()Ly9m;

    move-result-object v0

    sget-object v1, Ly9m;->a:Ly9m;

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/4 v5, 0x6

    const/16 v5, 0x20

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lmk80;->e()Lv9m;

    move-result-object v0

    sget-object v1, Lv9m;->b:Lv9m;

    if-ne v0, v1, :cond_2

    shr-long v0, p1, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-long v6, p1, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v1, v1, v6

    if-lez v1, :cond_2

    iget-object p1, p0, Lmk80;->G:Lk6o;

    move-object p2, p1

    check-cast p2, Ls810;

    invoke-virtual {p2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    check-cast p1, Ls810;

    invoke-virtual {p1, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lmk80;->n:Lk6o;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmk80;->h()Ly9m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_7

    iget-object p3, p0, Lmk80;->r:Lx6o;

    iget-object v1, p3, Lx6o;->b:Lb7o;

    invoke-virtual {v1}, Lb7o;->g()Z

    move-result v1

    if-eqz v1, :cond_c

    :try_start_0
    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyoy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-ne v1, v6, :cond_3

    invoke-virtual {p0}, Lmk80;->g()J

    move-result-wide v0

    invoke-static {v2, v2, v7, p1, p2}, Loop;->a(FFIJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Loop;->h(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmk80;->q(J)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {p0}, Lmk80;->g()J

    move-result-wide v0

    invoke-static {v2, v2, v6, p1, p2}, Loop;->a(FFIJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Loop;->h(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmk80;->q(J)V

    goto :goto_1

    :cond_5
    shr-long v8, p1, v5

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-long/2addr v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6

    invoke-virtual {p0}, Lmk80;->g()J

    move-result-wide v3

    invoke-static {v2, v2, v7, p1, p2}, Loop;->a(FFIJ)J

    move-result-wide p1

    invoke-static {v3, v4, p1, p2}, Loop;->h(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmk80;->q(J)V

    sget-object p1, Lyoy;->c:Lyoy;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lmk80;->g()J

    move-result-wide v3

    invoke-static {v2, v2, v6, p1, p2}, Loop;->a(FFIJ)J

    move-result-wide p1

    invoke-static {v3, v4, p1, p2}, Loop;->h(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmk80;->q(J)V

    sget-object p1, Lyoy;->b:Lyoy;

    :goto_0
    check-cast v0, Ls810;

    invoke-virtual {v0, p1}, Ls810;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p3}, Lx6o;->c()V

    goto :goto_4

    :goto_2
    invoke-virtual {p3}, Lx6o;->c()V

    throw p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lmk80;->u:Lmut;

    invoke-static {v0, p3}, Lels;->k(Lmut;Le9v;)V

    invoke-virtual {p0}, Lmk80;->g()J

    move-result-wide v0

    invoke-virtual {p0}, Lmk80;->e()Lv9m;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_b

    if-eq p3, v7, :cond_a

    if-ne p3, v6, :cond_9

    invoke-static {v2, v2, v7, p1, p2}, Loop;->a(FFIJ)J

    move-result-wide p1

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_a
    invoke-static {v2, v2, v6, p1, p2}, Loop;->a(FFIJ)J

    move-result-wide p1

    :cond_b
    :goto_3
    invoke-static {v0, v1, p1, p2}, Loop;->h(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmk80;->q(J)V

    :cond_c
    :goto_4
    iget-object p1, p0, Lmk80;->v:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lmk80;->z:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    return-void
.end method

.method public final o(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lmk80;->w:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lmk80;->j:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(J)V
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x34

    new-instance v0, Loop;

    invoke-direct {v0, p1, p2}, Loop;-><init>(J)V

    iget-object p0, p0, Lmk80;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lmk80;->D:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ly9m;Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lv31;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Leam;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leam;

    iget v1, v0, Leam;->o:I

    const/high16 v2, 0x40940000    # 4.625f

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leam;->o:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Leam;

    invoke-direct {v0, p0, p4}, Leam;-><init>(Lmk80;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v5, Leam;->m:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Leam;->o:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_5

    :cond_3
    iget-object p3, v5, Leam;->l:Lv31;

    iget-object p2, v5, Leam;->k:Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    iget-object p1, v5, Leam;->j:Ly9m;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p4, Ls6o;->a:Ls6o;

    new-instance v4, Lo0g;

    const/4 p4, 0x5

    invoke-direct {v4, v9, p4, v10}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Leam;->j:Ly9m;

    iput-object p2, v5, Leam;->k:Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    iput-object p3, v5, Leam;->l:Lv31;

    iput v9, v5, Leam;->o:I

    iget-object v2, p0, Lmk80;->r:Lx6o;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lmk80;->l(Lmk80;Lx6o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbn8;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    iget-object p0, v1, Lmk80;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v9, :cond_7

    iput-object v10, v5, Leam;->j:Ly9m;

    iput-object v10, v5, Leam;->k:Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    iput-object v10, v5, Leam;->l:Lv31;

    iput v7, v5, Leam;->o:I

    invoke-virtual {v1, p2, p3, v5}, Lmk80;->a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lv31;Leam;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_8
    iput-object v10, v5, Leam;->j:Ly9m;

    iput-object v10, v5, Leam;->k:Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    iput-object v10, v5, Leam;->l:Lv31;

    iput v8, v5, Leam;->o:I

    invoke-virtual {v1, p2, p3, v5}, Lmk80;->a(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lv31;Leam;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p0, Lyoy;->a:Lyoy;

    iget-object p1, v1, Lmk80;->n:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, p0}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
