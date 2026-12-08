.class public final Lcm7;
.super Ljava/lang/Object;

# interfaces
.implements Lktm;
.implements Lgqd;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lr0;

.field public c:Lfqd;

.field public final synthetic d:Lem7;


# direct methods
.method public constructor <init>(Lem7;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm7;->d:Lem7;

    const v0, 0x14361c24

    or-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lto3;->t(Letm;)Lr0;

    move-result-object v1

    iput-object v1, p0, Lcm7;->b:Lr0;

    invoke-virtual {p1, v0}, Lto3;->s(Letm;)Lfqd;

    move-result-object p1

    iput-object p1, p0, Lcm7;->c:Lfqd;

    iput-object p2, p0, Lcm7;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(ILetm;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcm7;->c:Lfqd;

    invoke-virtual {p0}, Lfqd;->a()V

    :cond_0
    return-void
.end method

.method public final D(ILetm;Lstk;Ldlm;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcm7;->b:Lr0;

    invoke-virtual {p0, p4, p2}, Lcm7;->b(Ldlm;Letm;)Ldlm;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x6e80

    shl-int/lit8 p2, p2, 0x1c

    const p2, 0x38891425

    new-instance p2, Lq0a;

    invoke-direct {p2, p1, p3, p0, p5}, Lq0a;-><init>(Lr0;Lstk;Ldlm;I)V

    invoke-virtual {p1, p2}, Lr0;->E(Ldg8;)V

    :cond_0
    return-void
.end method

.method public final F(ILetm;Ldlm;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcm7;->b:Lr0;

    invoke-virtual {p0, p3, p2}, Lcm7;->b(Ldlm;Letm;)Ldlm;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkim;

    const p3, 0x13f93c03

    or-int/lit8 p3, p3, 0x41

    shl-int/lit8 p3, p3, 0x2e

    const/16 p3, 0x9

    invoke-direct {p2, p1, p0, p3}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lr0;->E(Ldg8;)V

    :cond_0
    return-void
.end method

.method public final N(ILetm;Lstk;Ldlm;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcm7;->b:Lr0;

    invoke-virtual {p0, p4, p2}, Lcm7;->b(Ldlm;Letm;)Ldlm;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Litm;

    const/4 p4, 0x7

    ushr-int/lit8 p4, p4, 0x37

    move p4, p4

    mul-int/lit16 p4, p4, 0x690b

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, Litm;-><init>(Lr0;Lstk;Ldlm;I)V

    invoke-virtual {p1, p2}, Lr0;->E(Ldg8;)V

    :cond_0
    return-void
.end method

.method public final O(ILetm;Lstk;Ldlm;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcm7;->b:Lr0;

    invoke-virtual {p0, p4, p2}, Lcm7;->b(Ldlm;Letm;)Ldlm;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Litm;

    const/16 p4, 0x1ab8

    shr-int/lit8 p4, p4, 0x65

    add-int/lit8 p4, p4, 0x25

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, Litm;-><init>(Lr0;Lstk;Ldlm;I)V

    invoke-virtual {p1, p2}, Lr0;->E(Ldg8;)V

    :cond_0
    return-void
.end method

.method public final X(ILetm;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcm7;->c:Lfqd;

    invoke-virtual {p0}, Lfqd;->f()V

    :cond_0
    return-void
.end method

.method public final a(ILetm;)Z
    .locals 3

    iget-object v0, p0, Lcm7;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcm7;->d:Lem7;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Lem7;->B(Ljava/lang/Object;Letm;)Letm;

    move-result-object p2

    if-nez p2, :cond_1

    const p0, 0x5adda5e4

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Lem7;->D(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcm7;->b:Lr0;

    iget v2, v0, Lr0;->a:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Letm;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lto3;->c:Lr0;

    new-instance v2, Lr0;

    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1, p2}, Lr0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILetm;)V

    iput-object v2, p0, Lcm7;->b:Lr0;

    :cond_3
    iget-object v0, p0, Lcm7;->c:Lfqd;

    iget v2, v0, Lfqd;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Lfqd;->b:Letm;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, Lto3;->d:Lfqd;

    new-instance v1, Lfqd;

    iget-object v0, v0, Lfqd;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, Lfqd;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILetm;)V

    iput-object v1, p0, Lcm7;->c:Lfqd;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ldlm;Letm;)Ldlm;
    .locals 12

    iget-wide v0, p1, Ldlm;->b:J

    iget-object p2, p0, Lcm7;->d:Lem7;

    iget-object p0, p0, Lcm7;->a:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1, p0}, Lem7;->C(JLjava/lang/Object;)J

    move-result-wide v8

    iget-wide v2, p1, Ldlm;->d:J

    invoke-virtual {p2, v2, v3, p0}, Lem7;->C(JLjava/lang/Object;)J

    move-result-wide v10

    cmp-long p0, v8, v0

    if-nez p0, :cond_0

    cmp-long p0, v10, v2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, Ldlm;

    iget v3, p1, Ldlm;->a:I

    iget v4, p1, Ldlm;->c:I

    iget-object p0, p1, Ldlm;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroidx/media3/common/b;

    iget v6, p1, Ldlm;->e:I

    iget-object v7, p1, Ldlm;->g:Ljava/lang/Object;

    invoke-direct/range {v2 .. v11}, Ldlm;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-object v2
.end method

.method public final c(ILetm;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcm7;->c:Lfqd;

    invoke-virtual {p0, p3}, Lfqd;->e(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final n(ILetm;Ldlm;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcm7;->b:Lr0;

    invoke-virtual {p0, p3, p2}, Lcm7;->b(Ldlm;Letm;)Ldlm;

    move-result-object p0

    iget-object p2, p1, Lr0;->b:Ljava/lang/Object;

    check-cast p2, Letm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lu54;

    const/4 v0, 0x6

    nop

    and-int/lit16 v0, v0, 0x12e4

    const/16 v0, 0xe

    invoke-direct {p3, v0, p1, p2, p0}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lr0;->E(Ldg8;)V

    :cond_0
    return-void
.end method

.method public final o(ILetm;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcm7;->c:Lfqd;

    invoke-virtual {p0, p3}, Lfqd;->d(I)V

    :cond_0
    return-void
.end method

.method public final s(ILetm;Lstk;Ldlm;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcm7;->b:Lr0;

    invoke-virtual {p0, p4, p2}, Lcm7;->b(Ldlm;Letm;)Ldlm;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-instance v0, Lw0a;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lw0a;-><init>(Ljava/lang/Object;Lstk;Ldlm;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, Lr0;->E(Ldg8;)V

    :cond_0
    return-void
.end method

.method public final t(ILetm;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcm7;->c:Lfqd;

    invoke-virtual {p0}, Lfqd;->c()V

    :cond_0
    return-void
.end method

.method public final z(ILetm;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcm7;->a(ILetm;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcm7;->c:Lfqd;

    invoke-virtual {p0}, Lfqd;->b()V

    :cond_0
    return-void
.end method
