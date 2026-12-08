.class public final Lfm4;
.super Lxqn;

# interfaces
.implements Lfod;


# instance fields
.field public final o:Lz4o;

.field public final p:Lk6o;

.field public final q:Lk6o;

.field public final r:Lk6o;

.field public s:J

.field public final t:Lw01;


# direct methods
.method public constructor <init>(Lz4o;Lk6o;Lk6o;Lk6o;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lfm4;->o:Lz4o;

    iput-object p2, p0, Lfm4;->p:Lk6o;

    iput-object p3, p0, Lfm4;->q:Lk6o;

    iput-object p4, p0, Lfm4;->r:Lk6o;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfm4;->s:J

    const/16 p1, 0x5531

    ushr-int/lit8 p1, p1, 0x3c

    add-int/lit8 p1, p1, 0x6b

    shr-int/lit8 p1, p1, 0x3a

    const/16 p1, 0x378

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ll5f;->a(F)Lw01;

    move-result-object p1

    iput-object p1, p0, Lfm4;->t:Lw01;

    return-void
.end method

.method public static final i1(Lfm4;Laa2;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfm4;->t:Lw01;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lfm4;->r:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lv31;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x71e5

    const p1, 0x4ee425e9

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final K0(Lc1k;)V
    .locals 6

    iget-object v0, p1, Lc1k;->a:La55;

    iget-object v1, p0, Lfm4;->t:Lw01;

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lfm4;->q:Lk6o;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lfm4;->s:J

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lgod;->P0()J

    move-result-wide v2

    :goto_0
    iget-object p0, v0, La55;->b:Lsb1;

    invoke-virtual {p0}, Lsb1;->w()J

    move-result-wide v4

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_0
    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v1, v1, v2, v3}, Ldp;->b0(FFJ)V

    invoke-virtual {p1}, Lc1k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v4, v5}, Lqa10;->z(Lsb1;J)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, v4, v5}, Lqa10;->z(Lsb1;J)V

    throw p1
.end method

.method public final a1()V
    .locals 4

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    const/high16 v1, 0x768e0000

    new-instance v1, Lg54;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
