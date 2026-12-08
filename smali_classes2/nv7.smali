.class public final Lnv7;
.super Ljava/lang/Object;

# interfaces
.implements Ldix;


# instance fields
.field public final a:Lrv8;


# direct methods
.method public constructor <init>(Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv7;->a:Lrv8;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lnv7;->a:Lrv8;

    instance-of v0, p0, Lfix;

    if-eqz v0, :cond_0

    check-cast p0, Lfix;

    invoke-virtual {p0}, Lfix;->a()V

    return-void

    :cond_0
    new-instance v0, Lp9g;

    const v1, 0x14adb323

    xor-int/lit8 v1, v1, 0xb

    xor-int/lit16 v1, v1, 0x6f2f

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp9g;-><init>(I)V

    invoke-static {p0, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lnv7;->a:Lrv8;

    instance-of v0, p0, Lfix;

    if-eqz v0, :cond_0

    check-cast p0, Lfix;

    invoke-virtual {p0}, Lfix;->a()V

    return-void

    :cond_0
    new-instance v0, Lp9g;

    nop

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp9g;-><init>(I)V

    invoke-static {p0, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
