.class public final Lkix;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;
.implements Ly4l;


# instance fields
.field public final a:Lxh;

.field public final b:Lsm8;

.field public final c:Ld58;


# direct methods
.method public constructor <init>(Lxh;Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkix;->a:Lxh;

    iput-object p2, p0, Lkix;->b:Lsm8;

    nop

    const/16 p1, 0x277f

    mul-int/lit8 p1, p1, 0x13

    new-instance p1, Ld58;

    const-class p2, Lkix;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lkix;->c:Ld58;

    return-void
.end method

.method public static final a(Lkix;Liix;Lilh;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ljix;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljix;

    iget v1, v0, Ljix;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljix;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljix;

    invoke-direct {v0, p0, p3}, Ljix;-><init>(Lkix;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ljix;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljix;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Ljix;->k:Lilh;

    iget-object p1, v0, Ljix;->j:Liix;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lkix;->a:Lxh;

    invoke-static {p0, p3}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxh;

    iget-object v2, p1, Liix;->a:Lbk;

    iget-object v5, p2, Lilh;->a:Lczc;

    iput-object p1, v0, Ljix;->j:Liix;

    iput-object p2, v0, Ljix;->k:Lilh;

    iput v4, v0, Ljix;->n:I

    check-cast p3, Lzz9;

    invoke-virtual {p3, v2, v5, v0}, Lzz9;->a(Lbk;Lczc;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmix;

    instance-of v0, p3, Lhkf;

    if-eqz v0, :cond_5

    new-instance v0, Lqzc;

    iget-object v1, p2, Lilh;->b:Lqzc;

    iget-object v1, v1, Lqzc;->a:Lcyz;

    check-cast p3, Lhkf;

    iget-object v2, p3, Lhkf;->c:Lcyz;

    iget-object p1, p1, Liix;->a:Lbk;

    iget-object p1, p1, Lbk;->a:Ljava/lang/String;

    sget-object v3, Lcyz;->b:Lcyz;

    new-instance v3, Ldn50;

    const-string v4, "documentQueryPath"

    invoke-static {v4, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v3, p1}, Ldn50;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lqqs;->y(Ljava/util/List;)Lcyz;

    move-result-object p1

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lcyz;->a(Lcyz;)Lcyz;

    move-result-object v1

    :cond_4
    invoke-virtual {v1, p1}, Lcyz;->a(Lcyz;)Lcyz;

    move-result-object p1

    invoke-direct {v0, p1}, Lqzc;-><init>(Lcyz;)V

    iget-object p1, p2, Lilh;->c:Ljrn;

    invoke-static {p0, p1}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldh;

    iget-object p1, p3, Lhkf;->a:Lcf;

    invoke-static {p0, p1, v0}, Lmwp;->x(Ldh;Lcf;Lqzc;)V

    goto/16 :goto_3

    :cond_5
    instance-of v0, p3, Llux;

    if-eqz v0, :cond_c

    iget-object v0, p2, Lilh;->c:Ljrn;

    invoke-static {p0, v0}, Lc89;->f0(Ly4l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh;

    iget-object p1, p1, Liix;->b:Lcf;

    iget-object p2, p2, Lilh;->b:Lqzc;

    invoke-static {v0, p1, p2}, Lmwp;->x(Ldh;Lcf;Lqzc;)V

    iget-object v4, p0, Lkix;->c:Ld58;

    check-cast p3, Llux;

    iget-object p0, p3, Llux;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "description"

    invoke-static {p0, p1}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v7

    sget-object v8, Lv6e;->a:Lv6e;

    iget-object p0, v4, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lbxf;

    iget-object p0, p0, Lbxf;->a:Lngm;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Ldxf;->d:Ldxf;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    invoke-static {p0}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const p1, 0x5b4f28c0

    mul-int/lit8 p1, p1, 0x4a

    const-string p1, "No file info"

    :cond_7
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_8

    move-object v3, p3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    const-string p0, "No line info"

    :cond_a
    new-instance p3, Ldxf;

    invoke-direct {p3, p1, p2, p0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p3

    :cond_b
    :goto_2
    sget-object v5, Lhxf;->b:Lhxf;

    iget-object v9, p1, Ldxf;->a:Ljava/lang/String;

    iget-object v11, p1, Ldxf;->c:Ljava/lang/String;

    iget-object v10, p1, Ldxf;->b:Ljava/lang/String;

    const-string v6, "Got failed response while dispatching remote action"

    invoke-virtual/range {v4 .. v11}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method


# virtual methods
.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lkix;->c:Ld58;

    return-object p0
.end method

.method public final handle(Lcf;Lilh;)V
    .locals 6

    move-object v2, p1

    check-cast v2, Liix;

    const/high16 v0, 0x48ac0000    # 352256.0f

    shl-int/lit8 v0, v0, 0x1f

    new-instance v0, Ld2v;

    const/16 v5, 0x18

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v1, Lkix;->b:Lsm8;

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
