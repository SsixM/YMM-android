.class public abstract Lbm3;
.super Ljava/lang/Object;

# interfaces
.implements Lwd8;


# instance fields
.field public final a:Lxe8;


# direct methods
.method public constructor <init>(Lxe8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm3;->a:Lxe8;

    return-void
.end method


# virtual methods
.method public final a(Lhs80;)Z
    .locals 0

    invoke-interface {p0, p1}, Lwd8;->c(Lhs80;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbm3;->a:Lxe8;

    invoke-virtual {p1}, Lxe8;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbm3;->e(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x7dde

    xor-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Llf8;)Lz25;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4e6

    ushr-int/lit8 p1, p1, 0xe

    new-instance p1, Laa2;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p1, p0, v0, v1}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p0

    return-object p0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
