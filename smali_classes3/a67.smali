.class public final La67;
.super Ljava/lang/Object;

# interfaces
.implements Ly57;


# instance fields
.field public final a:Lsxj;

.field public final b:Lgp60;

.field public final c:Lxca;

.field public final d:Lsm8;

.field public final e:Lq6x;


# direct methods
.method public constructor <init>(Lsxj;Lgp60;Lxca;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La67;->a:Lsxj;

    iput-object p2, p0, La67;->b:Lgp60;

    iput-object p3, p0, La67;->c:Lxca;

    const/16 p2, 0x530a

    and-int/lit8 p2, p2, 0x27

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, La67;->d:Lsm8;

    iget-object p1, p1, Lsxj;->c:Lq6x;

    iput-object p1, p0, La67;->e:Lq6x;

    return-void
.end method


# virtual methods
.method public final b(Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp7s;Lwzw;Lqyz;)V
    .locals 7

    iget-object v0, p0, La67;->b:Lgp60;

    const/high16 v5, 0x6c3e0000

    const/4 v5, 0x6

    const/4 v5, 0x1

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lgp60;->a(Ls3z;Lwzw;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;ZLqyz;)V

    return-void
.end method

.method public final c(Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lwzw;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La67;->c:Lxca;

    iget-object v1, v0, Lxca;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    iget-object v0, v0, Lxca;->b:Ln5s;

    iget-object v0, v0, Ln5s;->f:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld600;

    instance-of v2, v0, Lb600;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lb600;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lb600;->b:Lp500;

    if-eqz v0, :cond_1

    sget-object v2, Laxe;->x:Laxe;

    invoke-static {v0, v2}, Lg0s;->n(Lp500;Laxe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls3z;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-static {v1}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Ly7s;->a:Lq500;

    if-eqz v1, :cond_2

    new-instance v2, Lft20;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lft20;-><init>(I)V

    invoke-static {v1, v2}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lep60;

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, v3, Lep60;->a:Ls3z;

    invoke-virtual {p1, v1}, Ls3z;->b(Ls3z;)Z

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, La67;->b:Lgp60;

    if-eqz v1, :cond_4

    iget-object p0, v2, Lgp60;->a:Le1s;

    invoke-static {p0}, Le1s;->d(Le1s;)V

    return-void

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Ls3z;->b(Ls3z;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    :goto_3
    const/4 v7, 0x1

    nop

    const/high16 v8, 0x69b00000

    ushr-int/lit8 v8, v8, 0x68

    ushr-int/lit8 v8, v8, 0x71

    const/16 v8, 0x20

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lgp60;->b(Lgp60;Ls3z;Lwzw;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;ZI)V

    return-void
.end method
