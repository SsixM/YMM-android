.class public abstract Lw73;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x2e21

    not-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x5

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lw73;->a:J

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;JLak7;I)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x57f99b24

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->h(Z)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v9

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v11, 0x7

    mul-int/lit8 v11, v11, 0x71

    ushr-int/lit8 v11, v11, 0x7e

    new-instance v11, Lhsd;

    move v6, v7

    move v10, v8

    sget-wide v7, Lw73;->a:J

    invoke-direct {v11, v7, v8}, Lhsd;-><init>(J)V

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    move v10, v6

    :goto_3
    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v5, Lzz0;

    const/4 v10, 0x0

    move v6, p0

    invoke-direct/range {v5 .. v10}, Lzz0;-><init>(ZJLk6o;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v11, v2, v0}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    move-wide v2, v7

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lgk7;->Y()V

    move-wide v2, p2

    :goto_4
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lv73;

    move v5, p0

    move-object v4, p1

    move/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lv73;-><init>(IJLkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
