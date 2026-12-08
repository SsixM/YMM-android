.class public final Lc690;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Lf2n;

.field public static final d:Lf2n;

.field public static final e:Lf2n;

.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc690;->b:Ljava/util/List;

    sget-object v0, Lo2n;->d:Lfjk;

    new-instance v1, Lf2n;

    const-string v2, "Ynison-Backoff-Millis"

    invoke-direct {v1, v2, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v1, Lc690;->c:Lf2n;

    new-instance v1, Lf2n;

    const-string v2, "Ynison-Go-Away-For-Seconds"

    invoke-direct {v1, v2, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v1, Lc690;->d:Lf2n;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x79

    new-instance v1, Lf2n;

    const-string v2, "Ynison-Error-Code"

    invoke-direct {v1, v2, v0}, Lf2n;-><init>(Ljava/lang/String;Lg2n;)V

    sput-object v1, Lc690;->e:Lf2n;

    sget-object v0, Lou10;->q:Lou10;

    sget-object v1, Lou10;->m:Lou10;

    sget-object v2, Lou10;->k:Lou10;

    filled-new-array {v0, v1, v2}, [Lou10;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lc690;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc690;->a:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Ljke;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lsu10;

    sget-object v1, Lc690;->b:Ljava/util/List;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_14

    check-cast p1, Lsu10;

    iget-object v0, p1, Lsu10;->b:Lo2n;

    const/4 v4, 0x0

    const/16 v5, 0xa

    if-eqz v0, :cond_0

    sget-object v6, Lc690;->e:Lf2n;

    invoke-virtual {v0, v6}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    move-wide v8, v2

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lc690;->a:Ljava/lang/Long;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p0, v2, v6

    if-nez p0, :cond_3

    new-instance p0, Like;

    invoke-direct {p0, v8, v9}, Like;-><init>(J)V

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    if-eqz v0, :cond_7

    sget-object v2, Lc690;->c:Lf2n;

    invoke-virtual {v0, v2}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    new-array v3, p0, [C

    const/16 v6, 0x3a

    const/4 v7, 0x0

    aput-char v6, v3, v7

    const/4 v6, 0x6

    invoke-static {v2, v3, v7, v6}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    if-eqz v0, :cond_8

    sget-object v3, Lc690;->d:Lf2n;

    invoke-virtual {v0, v3}, Lo2n;->c(Li2n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_a

    new-instance v7, Lgke;

    if-nez v2, :cond_9

    move-object v12, v1

    goto :goto_6

    :cond_9
    move-object v12, v2

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-direct/range {v7 .. v12}, Lgke;-><init>(JJLjava/util/List;)V

    return-object v7

    :cond_a
    const-wide/16 v5, 0x12c

    cmp-long v0, v5, v8

    const-wide/16 v5, 0x190

    if-gtz v0, :cond_b

    cmp-long v0, v8, v5

    if-gez v0, :cond_b

    sget-object v0, Lb690;->a:Lb690;

    goto :goto_7

    :cond_b
    cmp-long v0, v5, v8

    const-wide/16 v5, 0x1f4

    if-gtz v0, :cond_c

    cmp-long v0, v8, v5

    if-gez v0, :cond_c

    sget-object v0, Lb690;->b:Lb690;

    goto :goto_7

    :cond_c
    cmp-long v0, v5, v8

    if-gtz v0, :cond_d

    const-wide/16 v5, 0x258

    cmp-long v0, v8, v5

    if-gez v0, :cond_d

    const/16 v0, 0x4734

    sget-object v0, Lb690;->a:Lb690;

    goto :goto_7

    :cond_d
    sget-object v0, Lb690;->c:Lb690;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, p0, :cond_11

    const/4 p0, 0x2

    if-ne v0, p0, :cond_10

    iget-object p0, p1, Lsu10;->a:Lpu10;

    iget-object p0, p0, Lpu10;->a:Lou10;

    sget-object p1, Lc690;->f:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Lfke;

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    move-object v1, v2

    :goto_8
    invoke-direct {p0, v1, v8, v9}, Lfke;-><init>(Ljava/util/List;J)V

    return-object p0

    :cond_f
    new-instance p0, Lhke;

    invoke-direct {p0, v8, v9}, Lhke;-><init>(J)V

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_11
    new-instance p0, Lhke;

    invoke-direct {p0, v8, v9}, Lhke;-><init>(J)V

    return-object p0

    :cond_12
    if-eqz v2, :cond_13

    new-instance p0, Lfke;

    invoke-direct {p0, v2, v8, v9}, Lfke;-><init>(Ljava/util/List;J)V

    return-object p0

    :cond_13
    new-instance p0, Lhke;

    invoke-direct {p0, v8, v9}, Lhke;-><init>(J)V

    return-object p0

    :cond_14
    instance-of p0, p1, Ljava/io/IOException;

    if-nez p0, :cond_16

    instance-of p0, p1, Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    if-eqz p0, :cond_15

    goto :goto_9

    :cond_15
    new-instance p0, Lhke;

    invoke-direct {p0, v2, v3}, Lhke;-><init>(J)V

    return-object p0

    :cond_16
    :goto_9
    new-instance p0, Lfke;

    invoke-direct {p0, v1, v2, v3}, Lfke;-><init>(Ljava/util/List;J)V

    return-object p0
.end method
