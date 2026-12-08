.class public abstract Lkmg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lumg;

.field public b:Lumg;


# direct methods
.method public constructor <init>(Lumg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmg;->a:Lumg;

    invoke-virtual {p1}, Lumg;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lumg;->j()Lumg;

    move-result-object p1

    iput-object p1, p0, Lkmg;->b:Lumg;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x52dd

    xor-int/lit16 p0, p0, 0x6f46

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x15

    add-int/lit8 v0, v0, 0x68

    sget-object v0, Lu5w;->c:Lu5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu5w;->a(Ljava/lang/Class;)Lgmy;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lgmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lumg;
    .locals 1

    invoke-virtual {p0}, Lkmg;->b()Lumg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lumg;->g(Lumg;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Liy40;

    invoke-direct {p0}, Liy40;-><init>()V

    throw p0
.end method

.method public final b()Lumg;
    .locals 3

    iget-object v0, p0, Lkmg;->b:Lumg;

    invoke-virtual {v0}, Lumg;->h()Z

    move-result v0

    iget-object v1, p0, Lkmg;->b:Lumg;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x3a

    shr-int/lit8 v0, v0, 0x14

    xor-int/lit8 v0, v0, 0x7b

    sget-object v0, Lu5w;->c:Lu5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu5w;->a(Ljava/lang/Class;)Lgmy;

    move-result-object v0

    invoke-interface {v0, v1}, Lgmy;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lumg;->i()V

    iget-object p0, p0, Lkmg;->b:Lumg;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lkmg;->b:Lumg;

    invoke-virtual {v0}, Lumg;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkmg;->a:Lumg;

    invoke-virtual {v0}, Lumg;->j()Lumg;

    move-result-object v0

    iget-object v1, p0, Lkmg;->b:Lumg;

    invoke-static {v0, v1}, Lkmg;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lkmg;->b:Lumg;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkmg;->a:Lumg;

    const v1, 0x372138a2

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lumg;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmg;

    invoke-virtual {p0}, Lkmg;->b()Lumg;

    move-result-object p0

    iput-object p0, v0, Lkmg;->b:Lumg;

    return-object v0
.end method
