.class public final Lcom/yandex/21/passport/sloth/command/performers/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/r;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field public final b:Lcom/yandex/21/passport/sloth/v;

.field public final c:Lcom/yandex/21/passport/sloth/a1;

.field public final d:Lcom/yandex/21/passport/sloth/z0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/a1;Lcom/yandex/21/passport/sloth/z0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/u;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/performers/u;->b:Lcom/yandex/21/passport/sloth/v;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/command/performers/u;->c:Lcom/yandex/21/passport/sloth/a1;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/command/performers/u;->d:Lcom/yandex/21/passport/sloth/z0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/command/data/g0;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/command/performers/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/t;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/performers/t;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/performers/t;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/t;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/command/performers/t;-><init>(Lcom/yandex/21/passport/sloth/command/performers/u;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/command/performers/t;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/performers/t;->m:I

    const/16 v3, 0x52a0

    add-int/lit8 v3, v3, 0xb

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yandex/21/passport/sloth/command/performers/u;->b:Lcom/yandex/21/passport/sloth/v;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Lcom/yandex/21/passport/sloth/command/performers/t;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/g0;->a:Ljava/lang/String;

    const-string p2, "ok"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance p2, Lcom/yandex/21/passport/sloth/q;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/sloth/q;-><init>(Z)V

    iput-boolean p1, v0, Lcom/yandex/21/passport/sloth/command/performers/t;->j:Z

    iput v6, v0, Lcom/yandex/21/passport/sloth/command/performers/t;->m:I

    invoke-virtual {v4, p2, v0}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    if-eqz p1, :cond_9

    new-instance p1, Lcom/yandex/21/passport/sloth/n0;

    iget-object p2, p0, Lcom/yandex/21/passport/sloth/command/performers/u;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v0, p2, Lcom/yandex/21/passport/sloth/data/k0;->a:Lcom/yandex/21/passport/sloth/data/i;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/command/performers/u;->d:Lcom/yandex/21/passport/sloth/z0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p2, Lcom/yandex/21/passport/sloth/data/o;

    if-eqz v2, :cond_5

    check-cast p2, Lcom/yandex/21/passport/sloth/data/o;

    invoke-virtual {p2}, Lcom/yandex/21/passport/sloth/data/o;->d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/z0;->a:Lcom/yandex/21/passport/sloth/dependencies/d;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/dependencies/d;->a:Lcom/yandex/21/passport/sloth/data/k;

    sget-object v2, Lcom/yandex/21/passport/sloth/data/k;->b:Lcom/yandex/21/passport/sloth/data/k;

    if-ne v1, v2, :cond_8

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->g:Ljava/util/EnumSet;

    sget-object v2, Lcom/yandex/21/passport/sloth/command/data/z0;->b:Lcom/yandex/21/passport/sloth/command/data/z0;

    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object v1, Lcom/yandex/21/passport/sloth/data/k;->c:Lcom/yandex/21/passport/sloth/data/k;

    goto :goto_3

    :cond_5
    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/v;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/s;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/t;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/u;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/c0;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/j0;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/r;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/i0;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/w;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/q;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/z;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/y;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/g0;

    if-nez v1, :cond_7

    instance-of v1, p2, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    if-nez v1, :cond_7

    instance-of p2, p2, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    :goto_2
    sget-object v1, Lcom/yandex/21/passport/sloth/data/k;->e:Lcom/yandex/21/passport/sloth/data/k;

    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/sloth/r0;->b:Lcom/yandex/21/passport/sloth/r0;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/i;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "mode"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/data/k;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "reg_type"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/performers/u;->c:Lcom/yandex/21/passport/sloth/a1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    goto :goto_5

    :cond_9
    new-instance p0, Lcom/yandex/21/passport/sloth/q;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/sloth/q;-><init>(Z)V

    iput-boolean p1, v0, Lcom/yandex/21/passport/sloth/command/performers/t;->j:Z

    iput v5, v0, Lcom/yandex/21/passport/sloth/command/performers/t;->m:I

    invoke-virtual {v4, p0, v0}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lcom/yandex/21/passport/sloth/command/v;->c:Lcom/yandex/21/passport/sloth/command/v;

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/g0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/command/performers/u;->a(Lcom/yandex/21/passport/sloth/command/data/g0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
