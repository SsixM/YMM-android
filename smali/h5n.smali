.class public final Lh5n;
.super Ljava/lang/Object;

# interfaces
.implements Ljhu;


# static fields
.field public static final e:Lkotlin/Pair;


# instance fields
.field public final a:Lcqe;

.field public final b:Lasa;

.field public final c:Lele;

.field public final d:Lap10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x29

    or-int/lit8 v0, v0, 0x72

    new-instance v0, Lkotlin/Pair;

    const-string v1, "transport"

    const-string v2, "metrica"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lh5n;->e:Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>(Lcqe;Lasa;Lele;Lap10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5n;->a:Lcqe;

    iput-object p2, p0, Lh5n;->b:Lasa;

    iput-object p3, p0, Lh5n;->c:Lele;

    iput-object p4, p0, Lh5n;->d:Lap10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lh5n;->c:Lele;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lele;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lk8u;)V
    .locals 5

    iget-object v0, p1, Lk8u;->a:Lj8u;

    iget-object v1, p1, Lk8u;->b:Ljava/lang/String;

    iget-object v2, p1, Lk8u;->c:Li8u;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    if-eq v0, v3, :cond_d

    const/4 v3, 0x2

    const/4 v4, 0x5

    nop

    const/4 v4, 0x0

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 p1, 0x4

    if-ne v0, p1, :cond_2

    instance-of p1, v2, Lg8u;

    iget-object p0, p0, Lh5n;->d:Lap10;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_f

    check-cast v2, Lg8u;

    iget-object p1, v2, Lg8u;->a:Ljava/util/Map;

    invoke-interface {p0, v1, p1}, Lap10;->reportStatboxEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    instance-of p1, v2, Lh8u;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_f

    check-cast v2, Lh8u;

    invoke-virtual {v2}, Lh8u;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lap10;->reportStatboxEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    iget-object p1, p1, Lk8u;->d:Ljava/lang/Throwable;

    instance-of v0, v2, Lg8u;

    iget-object p0, p0, Lh5n;->c:Lele;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_f

    invoke-interface {p0, v1, v4, p1}, Lele;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of v0, v2, Lh8u;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_f

    check-cast v2, Lh8u;

    invoke-virtual {v2}, Lh8u;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0, p1}, Lele;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    iget-object p0, p0, Lh5n;->b:Lasa;

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    instance-of p1, v2, Lg8u;

    if-eqz p1, :cond_8

    check-cast v2, Lg8u;

    iget-object p1, v2, Lg8u;->a:Ljava/util/Map;

    if-nez p1, :cond_b

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_8
    instance-of p1, v2, Lh8u;

    if-eqz p1, :cond_c

    check-cast v2, Lh8u;

    invoke-virtual {v2}, Lh8u;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v0, "value"

    invoke-static {v0, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    :cond_9
    if-nez v4, :cond_a

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_a
    move-object p1, v4

    :cond_b
    :goto_0
    sget-object v0, Lh5n;->e:Lkotlin/Pair;

    invoke-static {p1, v0}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lasa;->reportDiagnosticEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_d
    instance-of p1, v2, Lg8u;

    iget-object p0, p0, Lh5n;->a:Lcqe;

    if-eqz p1, :cond_e

    if-eqz p0, :cond_f

    check-cast v2, Lg8u;

    iget-object p1, v2, Lg8u;->a:Ljava/util/Map;

    invoke-interface {p0, v1, p1}, Lcqe;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    instance-of p1, v2, Lh8u;

    if-eqz p1, :cond_10

    if-eqz p0, :cond_f

    check-cast v2, Lh8u;

    invoke-virtual {v2}, Lh8u;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lcqe;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_1
    return-void

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-void
.end method
