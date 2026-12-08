.class public final Lyl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luo4;

.field public final b:Lict;

.field public final c:Lsm8;

.field public final d:J

.field public final e:Lny3;

.field public final f:Lj23;

.field public final g:Lq2;

.field public final h:Loe4;

.field public final i:Lyl3;

.field public final j:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Luo4;Lict;Lsm8;JLny3;Lj23;Lq2;Loe4;Lyl3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl;->a:Luo4;

    iput-object p2, p0, Lyl;->b:Lict;

    iput-object p3, p0, Lyl;->c:Lsm8;

    iput-wide p4, p0, Lyl;->d:J

    iput-object p6, p0, Lyl;->e:Lny3;

    iput-object p7, p0, Lyl;->f:Lj23;

    iput-object p8, p0, Lyl;->g:Lq2;

    iput-object p9, p0, Lyl;->h:Loe4;

    iput-object p10, p0, Lyl;->i:Lyl3;

    const/16 p1, 0x2027

    nop

    mul-int/lit8 p1, p1, 0x2c

    rsub-int/lit8 p1, p1, 0x77

    xor-int/lit8 p1, p1, 0x44

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyl;->j:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(Lyl;Lwi50;Lv07;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lyl;->i:Lyl3;

    instance-of v1, p3, Ltl;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ltl;

    iget v2, v1, Ltl;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltl;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltl;

    invoke-direct {v1, p0, p3}, Ltl;-><init>(Lyl;Lbn8;)V

    :goto_0
    iget-object p3, v1, Ltl;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ltl;->m:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Ltl;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p1, Lwi50;->b:Ljava/lang/String;

    new-instance v3, Lqf;

    invoke-direct {v3, v4, p2, p1, p0}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lm3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v3, v5, p2}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Ldgy;

    invoke-direct {p2, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lql;

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-direct {p1, v3, v6, v5}, Lql;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Ll1g;

    invoke-direct {v3, p2, p1, v4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p1, Lul;

    invoke-direct {p1, p0, p3, v5, v6}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Ll1g;

    invoke-direct {p2, v3, p1, v6}, Ll1g;-><init>(Lqzf;Lohg;I)V

    iput-object p3, v1, Ltl;->j:Ljava/lang/String;

    iput v4, v1, Ltl;->m:I

    invoke-static {p2, v1}, Lx57;->u0(Lqzf;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v7, p3

    move-object p3, p1

    move-object p1, v7

    :goto_1
    check-cast p3, Lol;

    instance-of p2, p3, Lkl;

    if-eqz p2, :cond_4

    sget-object p2, Lqn4;->a:Lqn4;

    goto :goto_2

    :cond_4
    sget-object p2, Lml;->a:Lml;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lqn4;->b:Lqn4;

    goto :goto_2

    :cond_5
    sget-object p2, Lnl;->a:Lnl;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lqn4;->d:Lqn4;

    goto :goto_2

    :cond_6
    sget-object p2, Lll;->a:Lll;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 p2, 0xfa1

    sget-object p2, Lqn4;->c:Lqn4;

    :goto_2
    sget-object p3, Lqn4;->b:Lqn4;

    if-ne p2, p3, :cond_7

    new-instance p3, Lio70;

    iget-object p0, p0, Lyl;->a:Luo4;

    iget-object p0, p0, Luo4;->a:Ljava/lang/String;

    const-string v1, "Command payload is invalid"

    invoke-direct {p3, p0, v1}, Lio70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lyl3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance p0, Lho70;

    invoke-direct {p0, p1, p2}, Lho70;-><init>(Ljava/lang/String;Lqn4;)V

    invoke-virtual {v0, p0}, Lyl3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public static final b(Lyl;Lxi50;Lwrx;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lvl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvl;

    iget v1, v0, Lvl;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvl;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvl;

    invoke-direct {v0, p0, p3}, Lvl;-><init>(Lyl;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvl;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvl;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lvl;->j:Lxi50;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Lqf;

    const/4 v2, 0x2

    invoke-direct {p3, v2, p2, p1, p0}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x7064

    xor-int/lit8 p2, p2, 0x72

    const/16 p2, 0x791a

    new-instance p2, Lm3;

    invoke-direct {p2, p0, p3, v4, v2}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ldgy;

    invoke-direct {p3, p2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lql;

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-direct {p2, v2, v5, v4}, Lql;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Ll1g;

    invoke-direct {v2, p3, p2, v3}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p2, Lul;

    invoke-direct {p2, p0, p1, v4, v3}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ll1g;

    invoke-direct {p3, v2, p2, v5}, Ll1g;-><init>(Lqzf;Lohg;I)V

    iput-object p1, v0, Lvl;->j:Lxi50;

    iput v3, v0, Lvl;->m:I

    invoke-static {p3, v0}, Lx57;->u0(Lqzf;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lol;

    instance-of p2, p3, Lkl;

    if-eqz p2, :cond_a

    iget-object v7, p1, Lxi50;->a:Ljava/lang/String;

    iget-object v9, p1, Lxi50;->b:Ljava/lang/String;

    check-cast p3, Lkl;

    iget-object p1, p3, Lkl;->a:Ljava/lang/Object;

    check-cast p1, Lvn4;

    iget-object p2, p0, Lyl;->h:Loe4;

    instance-of p3, p1, Lun4;

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Loe4;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    move-object p2, p1

    check-cast p2, Lun4;

    iget-object p2, p2, Lun4;->a:Ljava/lang/Object;

    move-object v10, p2

    check-cast v10, Lcom/google/gson/JsonElement;

    new-instance v5, Lxn4;

    sget-object p2, Lyn4;->b:Ldo30;

    const-string v8, "res"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lxn4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonObject;)V

    goto :goto_4

    :cond_4
    instance-of v0, p1, Ltn4;

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Loe4;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    move-object p2, p1

    check-cast p2, Ltn4;

    iget-object p2, p2, Ltn4;->a:Lgo4;

    new-instance v5, Lxn4;

    sget-object v0, Lyn4;->b:Ldo30;

    iget-object v0, p2, Lgo4;->c:Lsn4;

    if-nez v0, :cond_5

    invoke-static {p2, v4}, Lgw90;->x0(Lgo4;Lcom/google/gson/JsonPrimitive;)Lcom/google/gson/JsonObject;

    move-result-object p2

    :goto_2
    move-object v11, p2

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    instance-of v1, v0, Lsn4;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/google/gson/JsonPrimitive;

    iget-object v0, v0, Lsn4;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgw90;->x0(Lgo4;Lcom/google/gson/JsonPrimitive;)Lcom/google/gson/JsonObject;

    move-result-object p2

    goto :goto_2

    :goto_3
    const-string v8, "res"

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v11}, Lxn4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonObject;)V

    :goto_4
    iget-object p2, p0, Lyl;->g:Lq2;

    invoke-virtual {p2, p0, v5}, Lq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    if-eqz p3, :cond_6

    sget-object p1, Lho4;->a:Lho4;

    goto :goto_5

    :cond_6
    instance-of p1, p1, Ltn4;

    if-eqz p1, :cond_7

    sget-object p1, Lho4;->b:Lho4;

    :goto_5
    iget-object p0, p0, Lyl;->i:Lyl3;

    new-instance p2, Lko70;

    invoke-direct {p2, v9, p1}, Lko70;-><init>(Ljava/lang/String;Lho4;)V

    invoke-virtual {p0, p2}, Lyl3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_a
    sget-object p2, Lml;->a:Lml;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object v6, p1, Lxi50;->a:Ljava/lang/String;

    iget-object v7, p1, Lxi50;->b:Ljava/lang/String;

    const-string v9, "Request payload is invalid"

    sget-object v10, Lho4;->b:Lho4;

    const/16 v8, 0x190

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lyl;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lho4;)V

    goto :goto_6

    :cond_b
    move-object v0, p0

    sget-object p0, Lnl;->a:Lnl;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object v1, p1, Lxi50;->a:Ljava/lang/String;

    iget-object v2, p1, Lxi50;->b:Ljava/lang/String;

    const-string v4, "Handler timed out"

    sget-object v5, Lho4;->c:Lho4;

    const/16 v3, 0x1f8

    invoke-virtual/range {v0 .. v5}, Lyl;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lho4;)V

    goto :goto_6

    :cond_c
    sget-object p0, Lll;->a:Lll;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object v1, p1, Lxi50;->a:Ljava/lang/String;

    iget-object v2, p1, Lxi50;->b:Ljava/lang/String;

    const-string v4, "Handler failed"

    sget-object v5, Lho4;->b:Lho4;

    const/16 v3, 0x1f4

    invoke-virtual/range {v0 .. v5}, Lyl;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lho4;)V

    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-object v0, p0, Lyl;->f:Lj23;

    invoke-virtual {v0}, Lj23;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyl;->e:Lny3;

    invoke-virtual {v0, p0}, Lny3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x1d60000

    or-int/lit16 p0, p0, 0x555d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lho4;)V
    .locals 0

    invoke-virtual {p0, p1, p3, p2, p4}, Lyl;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x3489

    ushr-int/lit8 p1, p1, 0x68

    shr-int/lit8 p1, p1, 0x5

    new-instance p1, Lko70;

    invoke-direct {p1, p2, p5}, Lko70;-><init>(Ljava/lang/String;Lho4;)V

    iget-object p0, p0, Lyl;->i:Lyl3;

    invoke-virtual {p0, p1}, Lyl3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Lyl;->h:Loe4;

    invoke-virtual {v0}, Loe4;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lxn4;

    sget-object v0, Lyn4;->b:Ldo30;

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v7, p2, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string p2, "message"

    invoke-virtual {v7, p2, p4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "res"

    const/16 v6, 0x295b

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lxn4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonObject;)V

    iget-object p1, p0, Lyl;->g:Lq2;

    invoke-virtual {p1, p0, v1}, Lq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
