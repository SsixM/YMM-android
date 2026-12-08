.class public final Lvz70;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lykv$a;


# instance fields
.field public final a:Lta50;

.field public final b:Lzp9;

.field public final c:Lsm8;

.field public final d:Lan20;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x53b0000

    neg-int v0, v0

    new-instance v0, Lykv$a;

    const-string v1, "key_wheel_feedbacks"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvz70;->g:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lta50;Lzp9;Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz70;->a:Lta50;

    iput-object p2, p0, Lvz70;->b:Lzp9;

    iput-object p3, p0, Lvz70;->c:Lsm8;

    new-instance p1, Lpz70;

    const p2, 0x2e306c1e

    xor-int/lit8 p2, p2, 0x5a

    add-int/lit8 p2, p2, 0x60

    not-int p2, p2

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpz70;-><init>(Lvz70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvz70;->d:Lan20;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvz70;->e:Ljava/util/ArrayList;

    new-instance p1, Lpz70;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpz70;-><init>(Lvz70;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvz70;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p1, Luz70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luz70;

    iget v1, v0, Luz70;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luz70;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Luz70;

    invoke-direct {v0, p0, p1}, Luz70;-><init>(Lvz70;Lbn8;)V

    :goto_0
    iget-object p1, v0, Luz70;->k:Ljava/lang/Object;

    const/high16 v1, 0x7b2c0000

    rsub-int v1, v1, 0x1245

    const/4 v1, 0x2

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luz70;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Luz70;->j:Lpe7;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    iget-object p0, p0, Lvz70;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgaz;

    new-instance v2, Lsz70;

    invoke-direct {v2, p1}, Lsz70;-><init>(Lpe7;)V

    iput-object p1, v0, Luz70;->j:Lpe7;

    iput v4, v0, Luz70;->m:I

    invoke-interface {p0, v2, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    iput-object v5, v0, Luz70;->j:Lpe7;

    iput v3, v0, Luz70;->m:I

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnz70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lnz70;->e()Ljava/lang/String;

    move-result-object v7

    const-string v1, "WheelFeedback"

    if-nez v7, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wheelId is null: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v7, :cond_9

    :cond_8
    :goto_5
    move-object v6, v5

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v0}, Lnz70;->d()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "timestamp is null: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v0}, Lnz70;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v3, Lk180;->a:Lfx20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk180;->e:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lk180;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_c
    move-object v4, v5

    :goto_6
    check-cast v4, Lk180;

    move-object v10, v4

    goto :goto_7

    :cond_d
    move-object v10, v5

    :goto_7
    if-nez v10, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "eventType is null: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-nez v10, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, Lnz70;->c()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "position is null: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Lnz70;->b()Lj180;

    move-result-object v2

    if-nez v2, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "item is null: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-nez v2, :cond_12

    goto/16 :goto_5

    :cond_12
    new-instance v8, Li180;

    invoke-virtual {v2}, Lj180;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lj180;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Li180;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmz70;

    invoke-direct/range {v6 .. v12}, Lmz70;-><init>(Ljava/lang/String;Li180;ILk180;J)V

    :goto_8
    if-eqz v6, :cond_6

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    return-object p0
.end method
