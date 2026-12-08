.class public final Lbp80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqty;

.field public final c:Lhc8;

.field public final d:La66;

.field public e:Lwk10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqty;Lhc8;Ljp10;La66;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp80;->a:Landroid/content/Context;

    iput-object p2, p0, Lbp80;->b:Lqty;

    iput-object p3, p0, Lbp80;->c:Lhc8;

    iput-object p5, p0, Lbp80;->d:La66;

    sget-object p1, Lhp80;->a:Lhp80;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbp80;->f:Llp10;

    const/4 p2, 0x0

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lbp80;->g:Llp10;

    new-instance p3, Lgi80;

    const/16 v0, 0x12

    invoke-direct {p3, v0}, Lgi80;-><init>(I)V

    invoke-static {p4, p3}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p3

    new-instance v0, Ly180;

    invoke-direct {v0, p0}, Ly180;-><init>(Lbp80;)V

    invoke-static {p5, p2, p1, p3, v0}, Lpb8;->C(Lrv8;Ljp10;Llp10;Ljp10;Lohg;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lbp80;->h:Lq6x;

    const/16 p1, 0x14d2

    and-int/lit8 p1, p1, 0x6e

    or-int/lit8 p1, p1, 0x7d

    new-instance p1, Lap80;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lap80;-><init>(ILjava/lang/Object;)V

    invoke-static {p4, p5, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 9

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo80;

    instance-of v2, v1, Lwo80;

    if-eqz v2, :cond_0

    check-cast v1, Lwo80;

    iget-object v1, v1, Lwo80;->a:Lzo80;

    iget-object v2, v1, Lzo80;->b:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v1, Lzo80;->b:Ljava/lang/String;

    iget-object v5, v1, Lzo80;->c:Ljava/lang/String;

    iget-object v6, v1, Lzo80;->d:Ljava/lang/String;

    iget-object v7, v1, Lzo80;->e:Lyd80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzo80;

    invoke-direct/range {v3 .. v8}, Lzo80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd80;Z)V

    new-instance v1, Lwo80;

    invoke-direct {v1, v3}, Lwo80;-><init>(Lzo80;)V

    goto :goto_1

    :cond_0
    sget-object v2, Lxo80;->a:Lxo80;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0xb1dd88c    # 3.0400012E-32f

    shl-int/lit8 p0, p0, 0x54

    add-int/lit16 p0, p0, 0x64d8

    nop

    mul-int/lit8 p0, p0, 0x7e

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method
