.class public final Lsig;
.super Ljava/lang/Object;

# interfaces
.implements Lu36;


# instance fields
.field public final a:Lnp5;


# direct methods
.method public constructor <init>(Lnp5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsig;->a:Lnp5;

    const/16 p0, 0x2d98

    mul-int/lit8 p0, p0, 0x2c

    rsub-int/lit8 p0, p0, 0x43

    xor-int/lit8 p0, p0, 0x3

    const/16 p0, 0x5e42

    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li3n;Lq25;Luo5;)Ly26;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x6f790000

    mul-int/lit8 v0, v0, 0x5e

    shr-int/lit8 v0, v0, 0x32

    new-instance v0, Lqig;

    invoke-virtual {p3, p1, p2}, Luo5;->g(Li3n;Lq25;)Ly26;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p2, p1}, Lqig;-><init>(Lsig;Ly26;Li3n;)V

    return-object v0
.end method
