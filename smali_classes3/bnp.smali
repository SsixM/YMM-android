.class public final Lbnp;
.super Ljava/lang/Object;

# interfaces
.implements Lcnp;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>(Lfnp;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    sget-object p1, Lfnp;->a:Lfnp;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x6b5d

    or-int/lit8 p2, p2, 0x11

    new-instance p2, Lgnp;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p1, v0}, Lgnp;-><init>(ZZLfnp;Z)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbnp;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x74

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lbnp;->a:Llp10;

    return-object p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method
