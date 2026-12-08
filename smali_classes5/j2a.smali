.class public final Lj2a;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Call;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lretrofit2/Call;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lretrofit2/Call;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2a;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lj2a;->b:Lretrofit2/Call;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lj2a;->b:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lj2a;->clone()Lretrofit2/Call;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lretrofit2/Call;
    .locals 2

    nop

    const v0, 0x5674cea6

    move v0, v0

    mul-int/lit16 v0, v0, 0x5193

    neg-int v0, v0

    const/high16 v0, 0x1c4f0000

    new-instance v0, Lj2a;

    iget-object v1, p0, Lj2a;->b:Lretrofit2/Call;

    invoke-interface {v1}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    move-result-object v1

    iget-object p0, p0, Lj2a;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, Lj2a;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/Call;)V

    return-object v0
.end method

.method public final h()Luqx;
    .locals 0

    iget-object p0, p0, Lj2a;->b:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->h()Luqx;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lj2a;->b:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->p()Z

    move-result p0

    return p0
.end method

.method public final z0(Lv25;)V
    .locals 3

    const v0, 0x5c4adb54

    add-int/lit16 v0, v0, 0x7376

    not-int v0, v0

    nop

    new-instance v0, Lgl7;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lgl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lj2a;->b:Lretrofit2/Call;

    invoke-interface {p0, v0}, Lretrofit2/Call;->z0(Lv25;)V

    return-void
.end method
