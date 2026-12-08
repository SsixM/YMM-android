.class public final Lg320;
.super Liv80;

# interfaces
.implements Lhfj;


# instance fields
.field public final C:Lzj7;

.field public final D:Lodj;

.field public final E:Lfu80;

.field public final F:[Lhfj;

.field public final G:Locz;

.field public final H:Ldej;

.field public I:Z

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzj7;Lodj;Lfu80;[Lhfj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg320;->C:Lzj7;

    iput-object p2, p0, Lg320;->D:Lodj;

    iput-object p3, p0, Lg320;->E:Lfu80;

    iput-object p4, p0, Lg320;->F:[Lhfj;

    iget-object p1, p2, Lodj;->b:Locz;

    iput-object p1, p0, Lg320;->G:Locz;

    iget-object p1, p2, Lodj;->a:Ldej;

    iput-object p1, p0, Lg320;->H:Ldej;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 1

    iget-boolean v0, p0, Lg320;->I:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg320;->E(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lg320;->C:Lzj7;

    invoke-virtual {p0, p1}, Lzj7;->j(I)V

    return-void
.end method

.method public final D(Luej;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg320;->J:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lvfj;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lg320;->K:Ljava/lang/String;

    invoke-static {p1, p0}, Lgum;->u(Luej;Ljava/lang/String;)V

    const p0, 0x3994b92b

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lffj;->a:Lffj;

    invoke-virtual {p0, v0, p1}, Lg320;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg320;->C:Lzj7;

    invoke-virtual {p0, p1}, Lzj7;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Lfcz;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg320;->E:Lfu80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    iget-object v2, p0, Lg320;->C:Lzj7;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const v6, 0x53512f54

    move v6, v6

    not-int v6, v6

    and-int/lit8 v6, v6, 0x50

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Lzj7;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lzj7;->i(C)V

    :cond_0
    invoke-virtual {v2}, Lzj7;->g()V

    iget-object v0, p0, Lg320;->D:Lodj;

    invoke-static {v0, p1}, Lx57;->k0(Lodj;Lfcz;)V

    invoke-interface {p1, p2}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg320;->E(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lzj7;->i(C)V

    invoke-virtual {v2}, Lzj7;->o()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lg320;->I:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lzj7;->i(C)V

    invoke-virtual {v2}, Lzj7;->o()V

    iput-boolean v4, p0, Lg320;->I:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v2, Lzj7;->a:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lzj7;->i(C)V

    invoke-virtual {v2}, Lzj7;->g()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v5}, Lzj7;->i(C)V

    invoke-virtual {v2}, Lzj7;->o()V

    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lg320;->I:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lg320;->I:Z

    invoke-virtual {v2}, Lzj7;->g()V

    return-void

    :cond_7
    iget-boolean p0, v2, Lzj7;->a:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Lzj7;->i(C)V

    :cond_8
    invoke-virtual {v2}, Lzj7;->g()V

    return-void
.end method

.method public final a()Locz;
    .locals 0

    iget-object p0, p0, Lg320;->G:Locz;

    return-object p0
.end method

.method public final b(Lfcz;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lg320;->C:Lzj7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    rsub-int v0, v0, 0x4d14

    ushr-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    iput-boolean v0, p1, Lzj7;->a:Z

    iget-object p0, p0, Lg320;->E:Lfu80;

    iget-char p0, p0, Lfu80;->b:C

    invoke-virtual {p1, p0}, Lzj7;->i(C)V

    return-void
.end method

.method public final c(Lfcz;)Lhl7;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg320;->D:Lodj;

    invoke-static {v0, p1}, Lgum;->t(Lodj;Lfcz;)Lfu80;

    move-result-object v1

    iget-char v2, v1, Lfu80;->a:C

    iget-object v3, p0, Lg320;->C:Lzj7;

    invoke-virtual {v3, v2}, Lzj7;->i(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lzj7;->a:Z

    iget-object v2, p0, Lg320;->J:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lg320;->K:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lfcz;->h()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lzj7;->g()V

    invoke-virtual {v3, v2}, Lzj7;->n(Ljava/lang/String;)V

    const/16 p1, 0x3d58

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lzj7;->i(C)V

    invoke-virtual {p0, v4}, Lg320;->E(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lg320;->J:Ljava/lang/String;

    iput-object p1, p0, Lg320;->K:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lg320;->E:Lfu80;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lg320;->F:[Lhfj;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lg320;

    invoke-direct {p1, v3, v0, v1, p0}, Lg320;-><init>(Lzj7;Lodj;Lfu80;[Lhfj;)V

    return-object p1
.end method

.method public final d()Lodj;
    .locals 0

    iget-object p0, p0, Lg320;->D:Lodj;

    return-object p0
.end method

.method public final e(Lfcz;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg320;->H:Ldej;

    iget-boolean p0, p0, Ldej;->a:Z

    return p0
.end method

.method public final f(D)V
    .locals 6

    iget-boolean v0, p0, Lg320;->I:Z

    iget-object v1, p0, Lg320;->C:Lzj7;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg320;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo6a;->h(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, v1, Lzj7;->b:Ljava/lang/Object;

    check-cast p1, Lo6a;

    invoke-virtual {p1}, Lo6a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lk37;->b(Ljava/lang/Number;Ljava/lang/String;)Lifj;

    move-result-object p0

    throw p0
.end method

.method public final h(B)V
    .locals 1

    iget-boolean v0, p0, Lg320;->I:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg320;->E(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lg320;->C:Lzj7;

    invoke-virtual {p0, p1}, Lzj7;->h(B)V

    return-void
.end method

.method public final i(Lfcz;)Lh8e;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh320;->b(Lfcz;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lg320;->E:Lfu80;

    iget-object v3, p0, Lg320;->D:Lodj;

    iget-object v4, p0, Lg320;->C:Lzj7;

    if-eqz v0, :cond_1

    instance-of p1, v4, Ldk7;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lzj7;->b:Ljava/lang/Object;

    check-cast p1, Lo6a;

    iget-boolean p0, p0, Lg320;->I:Z

    const/4 v4, 0x4

    shr-int/lit8 v4, v4, 0x57

    nop

    const/4 v4, 0x2

    new-instance v4, Ldk7;

    invoke-direct {v4, p1, p0}, Ldk7;-><init>(Lo6a;Z)V

    :goto_0
    new-instance p0, Lg320;

    invoke-direct {p0, v4, v3, v2, v1}, Lg320;-><init>(Lzj7;Lodj;Lfu80;[Lhfj;)V

    return-object p0

    :cond_1
    invoke-static {p1}, Lh320;->a(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, v4, Lck7;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lzj7;->b:Ljava/lang/Object;

    check-cast p1, Lo6a;

    iget-boolean p0, p0, Lg320;->I:Z

    new-instance v4, Lck7;

    invoke-direct {v4, p1, p0}, Lck7;-><init>(Lo6a;Z)V

    :goto_1
    new-instance p0, Lg320;

    invoke-direct {p0, v4, v3, v2, v1}, Lg320;-><init>(Lzj7;Lodj;Lfu80;[Lhfj;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lg320;->J:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lfcz;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg320;->K:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final o(Lfcz;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg320;->E(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lfcz;ILsjj;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_1

    iget-object v0, p0, Lg320;->H:Ldej;

    iget-boolean v0, v0, Ldej;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Liv80;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(J)V
    .locals 1

    iget-boolean v0, p0, Lg320;->I:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg320;->E(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lg320;->C:Lzj7;

    invoke-virtual {p0, p1, p2}, Lzj7;->k(J)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Lg320;->C:Lzj7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    const/16 v0, 0x3c4

    ushr-int/lit8 v0, v0, 0x25

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lo6a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lsjj;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg320;->D:Lodj;

    iget-object v1, v0, Lodj;->a:Ldej;

    instance-of v2, p1, Lh9;

    iget-object v1, v1, Ldej;->k:La16;

    if-eqz v2, :cond_0

    sget-object v3, La16;->a:La16;

    if-eq v1, v3, :cond_4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const v3, 0x1b349789

    mul-int/lit8 v3, v3, 0x48

    mul-int/lit8 v3, v3, 0x24

    or-int/lit8 v3, v3, 0x3c

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-interface {v1}, Lfcz;->getKind()Lw9m;

    move-result-object v1

    sget-object v3, Lc620;->b:Lc620;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lc620;->e:Lc620;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-static {v0, v1}, Lgum;->i(Lodj;Lfcz;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_7

    move-object v1, p1

    check-cast v1, Lh9;

    if-eqz p2, :cond_6

    invoke-static {v1, p0, p2}, Ltym;->h(Lh9;Lh8e;Ljava/lang/Object;)Lsjj;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-static {p1, v1, v0}, Lgum;->d(Lsjj;Lsjj;Ljava/lang/String;)V

    invoke-interface {v1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-interface {p1}, Lfcz;->getKind()Lw9m;

    move-result-object p1

    invoke-static {p1}, Lgum;->h(Lw9m;)V

    :cond_5
    move-object p1, v1

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p0, p1, p2}, Lsej;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-interface {v1}, Lfcz;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lg320;->J:Ljava/lang/String;

    iput-object v1, p0, Lg320;->K:Ljava/lang/String;

    :cond_8
    invoke-interface {p1, p0, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(S)V
    .locals 1

    iget-boolean v0, p0, Lg320;->I:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg320;->E(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lg320;->C:Lzj7;

    invoke-virtual {p0, p1}, Lzj7;->m(S)V

    return-void
.end method

.method public final x(Z)V
    .locals 1

    iget-boolean v0, p0, Lg320;->I:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg320;->E(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lg320;->C:Lzj7;

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo6a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final y(F)V
    .locals 2

    iget-boolean v0, p0, Lg320;->I:Z

    iget-object v1, p0, Lg320;->C:Lzj7;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg320;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Lo6a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo6a;->h(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x7ec5

    and-int/lit16 v0, v0, 0x16da

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, v1, Lzj7;->b:Ljava/lang/Object;

    check-cast p1, Lo6a;

    invoke-virtual {p1}, Lo6a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lk37;->b(Ljava/lang/Number;Ljava/lang/String;)Lifj;

    move-result-object p0

    throw p0
.end method

.method public final z(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg320;->E(Ljava/lang/String;)V

    return-void
.end method
