.class public abstract Lhil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqpt;

.field public static final b:Lrpt;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const v0, -0xb673

    invoke-static {v0}, Lhil;->a(I)Lfn4;

    move-result-object v0

    new-instance v1, Lqpt;

    new-instance v4, Lsdt;

    nop

    const v2, 0x4ab117b1    # 5802968.5f

    and-int/lit8 v2, v2, 0xc

    const v2, 0x2dde616a

    const/4 v2, 0x4

    invoke-direct {v4, v0, v0, v2}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v2, Lvpt;->a:Lvpt;

    const v3, -0xb673

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lqpt;-><init>(Lypt;ILsdt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lhil;->a:Lqpt;

    sget-object v0, Lett;->e:Lfhe;

    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lett;

    sget-object v2, Lhil;->a:Lqpt;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Lrpt;

    const-string v2, "unawakened"

    sget-object v3, Laqt;->a:Laqt;

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lrpt;-><init>(Ljava/lang/String;Ldqt;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lhil;->b:Lrpt;

    return-void
.end method

.method public static a(I)Lfn4;
    .locals 4

    const v0, 0x5224fe97

    rsub-int v0, v0, 0x483e

    new-instance v0, Lfn4;

    new-instance v1, Llst;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llst;-><init>(IF)V

    new-instance v2, Llst;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, p0, v3}, Llst;-><init>(IF)V

    filled-new-array {v1, v2}, [Llst;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "linear"

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, v1}, Lfn4;-><init>(Ljava/lang/String;IILjava/util/List;)V

    return-object v0
.end method
