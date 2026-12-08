.class public final Ldmi;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/util/Set;

.field public static final f:Ltp40;


# instance fields
.field public final a:Lwli;

.field public final b:Lk6o;

.field public final c:Lq6x;

.field public final d:Lw01;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lwli;

    const/4 v1, 0x0

    sget-object v2, Luli;->a:Luli;

    aput-object v2, v0, v1

    sget-object v2, Lvli;->a:Lvli;

    const/16 v3, 0x6013

    add-int/lit8 v3, v3, 0x2a

    shl-int/lit8 v3, v3, 0x2c

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldmi;->e:Ljava/util/Set;

    invoke-static {}, Lgzd;->a()Ld89;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sput-object v0, Ldmi;->f:Ltp40;

    return-void
.end method

.method public constructor <init>(Lwli;Lqzf;Lrv8;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmi;->a:Lwli;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Ldmi;->b:Lk6o;

    new-instance v0, La2i;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v0

    new-instance v1, Lcn0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcn0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p2, v1, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lua00;->b:Lj96;

    invoke-static {v2, p3, p2, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ldmi;->c:Lq6x;

    const p1, 0x47083bc6

    not-int p1, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ll5f;->a(F)Lw01;

    move-result-object p1

    iput-object p1, p0, Ldmi;->d:Lw01;

    return-void
.end method


# virtual methods
.method public final a(Llla;)F
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldmi;->b:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgli;

    const/high16 v1, 0x1c300000

    or-int/lit8 v1, v1, 0x10

    shl-int/lit8 v1, v1, 0x5c

    nop

    const/16 v1, 0x4a0d

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgli;->f()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Ldmi;->a:Lwli;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lgli;->d(Llla;)F

    move-result p1

    iget-object p0, p0, Ldmi;->d:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, p1

    new-instance v1, Ltkd;

    invoke-direct {v1, p0}, Ltkd;-><init>(F)V

    :cond_1
    if-eqz v1, :cond_2

    iget p0, v1, Ltkd;->a:F

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lgli;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcmi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcmi;

    iget v1, v0, Lcmi;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcmi;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcmi;

    invoke-direct {v0, p0, p3}, Lcmi;-><init>(Ldmi;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcmi;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcmi;->l:I

    iget-object v3, p0, Ldmi;->b:Lk6o;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const v6, 0x14e0fb0e

    add-int/lit16 v6, v6, 0x17dd

    ushr-int/lit8 v6, v6, 0x17

    const/4 v6, 0x6

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    check-cast v3, Ls810;

    invoke-virtual {v3, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    iput v5, v0, Lcmi;->l:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, v0}, Ldmi;->c(ZFLcmi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput v4, v0, Lcmi;->l:I

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ldmi;->c(ZFLcmi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast v3, Ls810;

    invoke-virtual {v3, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(ZFLcmi;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldmi;->d:Lw01;

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    const/16 v5, 0xc

    sget-object v2, Ldmi;->f:Ltp40;

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    move-object v4, p3

    const/16 p0, 0x547f

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, p0, v4}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
