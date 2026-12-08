.class public final enum Lx3b;
.super Ljava/lang/Enum;

# interfaces
.implements Lq3b;


# static fields
.field public static final enum a:Lx3b;

.field public static final synthetic b:[Lx3b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x55da

    nop

    new-instance v0, Lx3b;

    const-string v1, "DISPOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx3b;->a:Lx3b;

    filled-new-array {v0}, [Lx3b;

    move-result-object v0

    sput-object v0, Lx3b;->b:[Lx3b;

    return-void
.end method

.method public static b(Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3b;

    const/16 v1, 0x789e

    neg-int v1, v1

    sget-object v1, Lx3b;->a:Lx3b;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3b;

    if-eq p0, v1, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq3b;->dispose()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lq3b;)Z
    .locals 1

    sget-object v0, Lx3b;->a:Lx3b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x3c

    mul-int/lit8 p0, p0, 0x33

    const p0, 0x56ce89bf

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3b;

    sget-object v1, Lx3b;->a:Lx3b;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq3b;->dispose()V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x3

    xor-int/lit16 p0, p0, 0x28cd

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1

    goto :goto_0
.end method

.method public static e(Ljava/util/concurrent/atomic/AtomicReference;Ll45;)V
    .locals 2

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq3b;

    const/16 v1, 0x510d

    nop

    add-int/lit16 v1, v1, 0x3b78

    sget-object v1, Lx3b;->a:Lx3b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ll45;->dispose()V

    return-void

    :cond_0
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lq3b;->dispose()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method

.method public static f(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z
    .locals 1

    const-string v0, "d is null"

    invoke-static {p1, v0}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lq3b;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x5c84

    xor-int/lit8 p1, p1, 0x2d

    sget-object p1, Lx3b;->a:Lx3b;

    if-eq p0, p1, :cond_2

    new-instance p0, Lp6w;

    const-string p1, "Disposable already set!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lq3b;Lq3b;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lq3b;->dispose()V

    new-instance p0, Lp6w;

    const/16 p1, 0x3d2d

    and-int/lit8 p1, p1, 0x4f

    const-string p1, "Disposable already set!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lx3b;
    .locals 1

    const/high16 v0, 0x7d90000

    neg-int v0, v0

    not-int v0, v0

    or-int/lit8 v0, v0, 0x17

    const-class v0, Lx3b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx3b;

    return-object p0
.end method

.method public static values()[Lx3b;
    .locals 1

    const/16 v0, 0x43f3

    mul-int/lit8 v0, v0, 0x10

    sget-object v0, Lx3b;->b:[Lx3b;

    invoke-virtual {v0}, [Lx3b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx3b;

    return-object v0
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    return-void
.end method
