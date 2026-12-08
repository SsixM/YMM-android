.class public final Lkcl;
.super Lwer;

# interfaces
.implements Lwam;
.implements Lrh0;
.implements Lzsn;


# instance fields
.field public final A:Ljcl;

.field public final B:Ljcl;

.field public C:Z

.field public final f:Le1k;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lx0k;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lmf8;

.field public o:J

.field public p:Lkotlin/jvm/functions/Function1;

.field public q:Lehh;

.field public r:Licl;

.field public final s:Lacl;

.field public final t:Lp6o;

.field public u:Z

.field public v:Z

.field public final w:Ljcl;

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(Le1k;)V
    .locals 3

    invoke-direct {p0}, Lwer;-><init>()V

    iput-object p1, p0, Lkcl;->f:Le1k;

    const v0, 0x7fffffff

    iput v0, p0, Lkcl;->h:I

    iput v0, p0, Lkcl;->i:I

    sget-object v0, Lx0k;->c:Lx0k;

    iput-object v0, p0, Lkcl;->j:Lx0k;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkcl;->o:J

    sget-object v0, Licl;->c:Licl;

    iput-object v0, p0, Lkcl;->r:Licl;

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x5e

    rsub-int v0, v0, 0x1d47

    and-int/lit16 v0, v0, 0x3898

    new-instance v0, Lacl;

    invoke-direct {v0, p0}, Lqh0;-><init>(Lrh0;)V

    iput-object v0, p0, Lkcl;->s:Lacl;

    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v1, v1, [Lkcl;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v0, p0, Lkcl;->t:Lp6o;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkcl;->u:Z

    new-instance v1, Ljcl;

    invoke-direct {v1, p0, v2}, Ljcl;-><init>(Lkcl;I)V

    iput-object v1, p0, Lkcl;->w:Ljcl;

    iput-boolean v0, p0, Lkcl;->x:Z

    iget-object p1, p1, Le1k;->p:Labm;

    iget-object p1, p1, Labm;->s:Ljava/lang/Object;

    iput-object p1, p0, Lkcl;->y:Ljava/lang/Object;

    const/16 p1, 0xf

    invoke-static {v2, v2, p1}, Lof8;->b(III)J

    move-result-wide v1

    iput-wide v1, p0, Lkcl;->z:J

    new-instance p1, Ljcl;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Ljcl;-><init>(Lkcl;I)V

    iput-object p1, p0, Lkcl;->A:Ljcl;

    new-instance p1, Ljcl;

    invoke-direct {p1, p0, v0}, Ljcl;-><init>(Lkcl;I)V

    iput-object p1, p0, Lkcl;->B:Ljcl;

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    invoke-virtual {p0}, Lkcl;->S0()V

    iget-object p0, p0, Lkcl;->f:Le1k;

    invoke-virtual {p0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lwam;->A(I)I

    move-result p0

    return p0
.end method

.method public final C()I
    .locals 0

    iget p0, p0, Lkcl;->i:I

    return p0
.end method

.method public final C0()V
    .locals 1

    const v0, 0x66ebed76

    xor-int/lit16 v0, v0, 0x6c97

    or-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkcl;->x:Z

    return-void
.end method

.method public final D(I)I
    .locals 0

    invoke-virtual {p0}, Lkcl;->S0()V

    iget-object p0, p0, Lkcl;->f:Le1k;

    invoke-virtual {p0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lwam;->D(I)I

    move-result p0

    return p0
.end method

.method public final D0()Z
    .locals 1

    iget-object p0, p0, Lkcl;->r:Licl;

    sget-object v0, Licl;->c:Licl;

    if-eq p0, v0, :cond_0

    const p0, 0x6e31ee5a

    mul-int/lit16 p0, p0, 0x617c

    rsub-int/lit8 p0, p0, 0x29

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkcl;->m0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lkcl;->m0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Licl;->c:Licl;

    iput-object p1, p0, Lkcl;->r:Licl;

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object p1, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, La1k;

    iget-object v1, v1, La1k;->H:Le1k;

    iget-object v1, v1, Le1k;->q:Lkcl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2a148607

    rsub-int/lit8 v2, v2, 0x14

    ushr-int/lit8 v2, v2, 0x38

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lkcl;->E0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final G(J)Lwer;
    .locals 5

    iget-object v0, p0, Lkcl;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    iget-object v2, v0, Le1k;->a:La1k;

    invoke-virtual {v1}, La1k;->v()La1k;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, La1k;->H:Le1k;

    iget-object v1, v1, Le1k;->d:Lv0k;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lv0k;->b:Lv0k;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, La1k;->H:Le1k;

    iget-object v1, v1, Le1k;->d:Lv0k;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, Lv0k;->d:Lv0k;

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Le1k;->b:Z

    :cond_3
    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, La1k;->H:Le1k;

    iget-object v1, p0, Lkcl;->j:Lx0k;

    const/16 v4, 0x123b

    xor-int/lit8 v4, v4, 0x2

    const/16 v4, 0x16be

    sget-object v4, Lx0k;->c:Lx0k;

    if-eq v1, v4, :cond_5

    iget-boolean v1, v2, La1k;->F:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lzni;->b(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v1, v0, Le1k;->d:Lv0k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_7

    const/4 v4, 0x3

    if-ne v1, v4, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Le1k;->d:Lv0k;

    invoke-static {p1, p0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_7
    :goto_3
    sget-object v0, Lx0k;->b:Lx0k;

    goto :goto_4

    :cond_8
    sget-object v0, Lx0k;->a:Lx0k;

    :goto_4
    iput-object v0, p0, Lkcl;->j:Lx0k;

    goto :goto_5

    :cond_9
    sget-object v0, Lx0k;->c:Lx0k;

    iput-object v0, p0, Lkcl;->j:Lx0k;

    :goto_5
    iget-object v0, v2, La1k;->D:Lx0k;

    sget-object v1, Lx0k;->c:Lx0k;

    if-ne v0, v1, :cond_a

    invoke-virtual {v2}, La1k;->f()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Lkcl;->Y0(J)Z

    return-object p0
.end method

.method public final G0()V
    .locals 6

    iget-object v0, p0, Lkcl;->r:Licl;

    iget-object v1, p0, Lkcl;->f:Le1k;

    iget-boolean v2, v1, Le1k;->c:Z

    iget-object v3, v1, Le1k;->a:La1k;

    if-eqz v2, :cond_0

    sget-object v2, Licl;->b:Licl;

    iput-object v2, p0, Lkcl;->r:Licl;

    goto :goto_0

    :cond_0
    sget-object v2, Licl;->a:Licl;

    iput-object v2, p0, Lkcl;->r:Licl;

    :goto_0
    sget-object p0, Licl;->a:Licl;

    if-eq v0, p0, :cond_1

    iget-boolean p0, v1, Le1k;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, La1k;->V(La1k;ZI)V

    :cond_1
    invoke-virtual {v3}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, La1k;

    iget-object v3, v2, La1k;->H:Le1k;

    iget-object v3, v3, Le1k;->q:Lkcl;

    if-eqz v3, :cond_3

    iget v4, v3, Lkcl;->i:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Lkcl;->G0()V

    invoke-static {v2}, La1k;->Y(La1k;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final J(Lph0;)V
    .locals 3

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const/16 v1, 0x4242

    or-int/lit8 v1, v1, 0x52

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, La1k;

    iget-object v2, v2, La1k;->H:Le1k;

    iget-object v2, v2, Le1k;->q:Lkcl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lph0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J0()V
    .locals 6

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget v0, p0, Le1k;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->z()Lp6o;

    move-result-object p0

    iget-object v0, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    const v1, 0x76918e7b

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, La1k;

    iget-object v4, v3, La1k;->H:Le1k;

    iget-boolean v5, v4, Le1k;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Le1k;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Le1k;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, La1k;->U(Z)V

    :cond_1
    iget-object v3, v4, Le1k;->q:Lkcl;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkcl;->J0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, Lkcl;->r:Licl;

    const/high16 v1, 0xa1e0000

    add-int/lit8 v1, v1, 0x34

    add-int/lit8 v1, v1, 0x2d

    const v1, 0x45dfaa4e

    sget-object v1, Licl;->c:Licl;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget-object v0, p0, Le1k;->a:La1k;

    invoke-static {v0}, Lp8g;->s(La1k;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le1k;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final L()V
    .locals 2

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    const/high16 v0, 0x443a0000    # 744.0f

    shl-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, La1k;->V(La1k;ZI)V

    return-void
.end method

.method public final O(Ljh0;)I
    .locals 6

    iget-object v0, p0, Lkcl;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    invoke-virtual {v1}, La1k;->v()La1k;

    move-result-object v1

    const/16 v2, 0x5595

    neg-int v2, v2

    const/16 v2, 0x7d6d

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, La1k;->H:Le1k;

    iget-object v1, v1, Le1k;->d:Lv0k;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, Lv0k;->b:Lv0k;

    iget-object v4, p0, Lkcl;->s:Lacl;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lqh0;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Le1k;->a:La1k;

    invoke-virtual {v1}, La1k;->v()La1k;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, La1k;->H:Le1k;

    iget-object v2, v1, Le1k;->d:Lv0k;

    :cond_2
    sget-object v1, Lv0k;->d:Lv0k;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, Lqh0;->d:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lkcl;->k:Z

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v0

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lecl;->O(Ljh0;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkcl;->k:Z

    return p1
.end method

.method public final Q0()V
    .locals 1

    const/16 v0, 0x326d

    const/4 v0, 0x3

    sget-object v0, Licl;->a:Licl;

    iput-object v0, p0, Lkcl;->r:Licl;

    return-void
.end method

.method public final S()I
    .locals 0

    iget-object p0, p0, Lkcl;->f:Le1k;

    invoke-virtual {p0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwer;->S()I

    move-result p0

    return p0
.end method

.method public final S0()V
    .locals 3

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget-object v0, p0, Le1k;->a:La1k;

    const/16 v1, 0x5941

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, La1k;->V(La1k;ZI)V

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, La1k;->D:Lx0k;

    sget-object v2, Lx0k;->c:Lx0k;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, La1k;->H:Le1k;

    iget-object v1, v1, Le1k;->d:Lv0k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, La1k;->D:Lx0k;

    goto :goto_0

    :cond_0
    sget-object v0, Lx0k;->b:Lx0k;

    goto :goto_0

    :cond_1
    sget-object v0, Lx0k;->a:Lx0k;

    :goto_0
    iput-object v0, p0, La1k;->D:Lx0k;

    :cond_2
    return-void
.end method

.method public final T()I
    .locals 0

    iget-object p0, p0, Lkcl;->f:Le1k;

    invoke-virtual {p0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwer;->T()I

    move-result p0

    return p0
.end method

.method public final U0()V
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, Lkcl;->i:I

    iput v0, p0, Lkcl;->h:I

    const v0, 0x398590a

    mul-int/lit8 v0, v0, 0x5e

    neg-int v0, v0

    const/16 v0, 0x3371

    sget-object v0, Licl;->c:Licl;

    iput-object v0, p0, Lkcl;->r:Licl;

    return-void
.end method

.method public final V0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkcl;->C:Z

    iget-object v1, p0, Lkcl;->f:Le1k;

    iget-object v2, v1, Le1k;->a:La1k;

    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v2

    iget-object v3, p0, Lkcl;->r:Licl;

    sget-object v4, Licl;->a:Licl;

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Le1k;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Licl;->b:Licl;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Le1k;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lkcl;->G0()V

    iget-boolean v1, p0, Lkcl;->g:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, La1k;->U(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, La1k;->H:Le1k;

    iget-boolean v2, p0, Lkcl;->g:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Le1k;->d:Lv0k;

    sget-object v3, Lv0k;->c:Lv0k;

    if-eq v2, v3, :cond_3

    sget-object v3, Lv0k;->d:Lv0k;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Lkcl;->i:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lzni;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, Le1k;->h:I

    iput v2, p0, Lkcl;->i:I

    add-int/2addr v2, v0

    iput v2, v1, Le1k;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, Lkcl;->i:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lkcl;->k()V

    return-void
.end method

.method public final W0(J)V
    .locals 2

    sget-object v0, Lv0k;->b:Lv0k;

    iget-object v1, p0, Lkcl;->f:Le1k;

    iput-object v0, v1, Le1k;->d:Lv0k;

    const/4 v0, 0x0

    iput-boolean v0, v1, Le1k;->e:Z

    iput-wide p1, p0, Lkcl;->z:J

    iget-object p1, v1, Le1k;->a:La1k;

    invoke-static {p1}, Ld1k;->a(La1k;)Labq;

    move-result-object p2

    invoke-interface {p2}, Labq;->getSnapshotObserver()Lcbq;

    move-result-object p2

    iget-object v0, p2, Lcbq;->b:Lyt0;

    iget-object p2, p2, Lcbq;->a:Lfv2;

    iget-object p0, p0, Lkcl;->A:Ljcl;

    invoke-virtual {p2, p1, v0, p0}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x2

    shl-int/lit8 p0, p0, 0x79

    const/4 p0, 0x1

    iput-boolean p0, v1, Le1k;->f:Z

    iput-boolean p0, v1, Le1k;->g:Z

    invoke-static {p1}, Lp8g;->s(La1k;)Z

    move-result p1

    iget-object p2, v1, Le1k;->p:Labm;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Labm;->w:Z

    iput-boolean p0, p2, Labm;->x:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Labm;->v:Z

    :goto_0
    sget-object p0, Lv0k;->e:Lv0k;

    iput-object p0, v1, Le1k;->d:Lv0k;

    return-void
.end method

.method public final X0(JLkotlin/jvm/functions/Function1;Lehh;)V
    .locals 9

    iget-object v0, p0, Lkcl;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    iget-object v2, v0, Le1k;->a:La1k;

    const/16 v3, 0x6c33

    move v3, v3

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, La1k;->v()La1k;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, La1k;->H:Le1k;

    iget-object v4, v4, Le1k;->d:Lv0k;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lv0k;->d:Lv0k;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Le1k;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    iget-boolean v4, v2, La1k;->x0:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lzni;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Le1k;->d:Lv0k;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lkcl;->l:Z

    iput-boolean v6, p0, Lkcl;->C:Z

    iget-wide v7, p0, Lkcl;->o:J

    invoke-static {p1, p2, v7, v8}, Lsri;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Le1k;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Le1k;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Le1k;->f:Z

    :cond_4
    invoke-virtual {p0}, Lkcl;->J0()V

    :cond_5
    invoke-static {v2}, Ld1k;->a(La1k;)Labq;

    move-result-object v4

    iput-wide p1, p0, Lkcl;->o:J

    iget-boolean v5, v0, Le1k;->f:Z

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lkcl;->D0()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v2

    invoke-virtual {v2}, Lw4p;->d1()Lgcl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lwer;->e:J

    invoke-static {p1, p2, v4, v5}, Lsri;->d(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lgcl;->X0(J)V

    invoke-virtual {p0}, Lkcl;->V0()V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v6}, Le1k;->g(Z)V

    iget-object p1, p0, Lkcl;->s:Lacl;

    iput-boolean v6, p1, Lqh0;->g:Z

    invoke-interface {v4}, Labq;->getSnapshotObserver()Lcbq;

    move-result-object p1

    iget-object p2, p0, Lkcl;->B:Ljcl;

    iget-object v4, p1, Lcbq;->g:Lyt0;

    iget-object p1, p1, Lcbq;->a:Lfv2;

    invoke-virtual {p1, v2, v4, p2}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-object p3, p0, Lkcl;->p:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lkcl;->q:Lehh;

    sget-object p0, Lv0k;->e:Lv0k;

    iput-object p0, v0, Le1k;->d:Lv0k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-virtual {v1, p0}, La1k;->a0(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final Y0(J)Z
    .locals 13

    iget-object v0, p0, Lkcl;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    iget-object v2, v0, Le1k;->a:La1k;

    :try_start_0
    iget-boolean v3, v1, La1k;->x0:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lzni;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, La1k;->v()La1k;

    move-result-object v3

    iget-boolean v4, v2, La1k;->F:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, La1k;->F:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, La1k;->F:Z

    iget-object v3, v2, La1k;->H:Le1k;

    iget-boolean v3, v3, Le1k;->e:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lkcl;->n:Lmf8;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Lmf8;->a:J

    invoke-static {v3, v4, p1, p2}, Lmf8;->c(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, La1k;->o:Labq;

    if-eqz p0, :cond_5

    check-cast p0, Lft0;

    invoke-virtual {p0, v2, v5}, Lft0;->m(La1k;Z)V

    :cond_5
    invoke-virtual {v2}, La1k;->Z()V

    return v6

    :cond_6
    :goto_4
    new-instance v3, Lmf8;

    invoke-direct {v3, p1, p2}, Lmf8;-><init>(J)V

    iput-object v3, p0, Lkcl;->n:Lmf8;

    invoke-virtual {p0, p1, p2}, Lwer;->d0(J)V

    iget-object v3, p0, Lkcl;->s:Lacl;

    iput-boolean v6, v3, Lqh0;->f:Z

    invoke-virtual {v2}, La1k;->z()Lp6o;

    move-result-object v2

    iget-object v3, v2, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v2, Lp6o;->c:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v3, v4

    check-cast v7, La1k;

    iget-object v7, v7, La1k;->H:Le1k;

    iget-object v7, v7, Le1k;->q:Lkcl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lkcl;->s:Lacl;

    iput-boolean v6, v7, Lqh0;->c:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-boolean v2, p0, Lkcl;->m:Z

    if-eqz v2, :cond_8

    iget-wide v2, p0, Lwer;->c:J

    goto :goto_6

    :cond_8
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_6
    iput-boolean v5, p0, Lkcl;->m:Z

    invoke-virtual {v0}, Le1k;->a()Lw4p;

    move-result-object v4

    invoke-virtual {v4}, Lw4p;->d1()Lgcl;

    move-result-object v4

    if-eqz v4, :cond_9

    move v7, v5

    goto :goto_7

    :cond_9
    move v7, v6

    :goto_7
    if-nez v7, :cond_a

    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, Lzni;->b(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v0, Le1k;->q:Lkcl;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1, p2}, Lkcl;->W0(J)V

    :cond_b
    iget p1, v4, Lwer;->a:I

    iget p2, v4, Lwer;->b:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Lwer;->c0(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, Lwer;->a:I

    if-ne p0, p1, :cond_d

    and-long p0, v2, v11

    long-to-int p0, p0

    iget p1, v4, Lwer;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, p1, :cond_c

    goto :goto_8

    :cond_c
    return v6

    :cond_d
    :goto_8
    return v5

    :goto_9
    invoke-virtual {v1, p0}, La1k;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    not-int p0, p0

    or-int/lit8 p0, p0, 0x32

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z(JFLehh;)V
    .locals 0

    const/4 p3, 0x7

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lkcl;->X0(JLkotlin/jvm/functions/Function1;Lehh;)V

    return-void
.end method

.method public final Z0()V
    .locals 6

    const/4 v0, 0x1

    nop

    const/16 v1, 0x1825

    ushr-int/lit8 v1, v1, 0x16

    xor-int/lit16 v1, v1, 0x2c24

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lkcl;->g:Z

    iget-boolean v0, p0, Lkcl;->l:Z

    if-nez v0, :cond_0

    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean v1, p0, Lkcl;->C:Z

    invoke-virtual {p0}, Lkcl;->D0()Z

    move-result v0

    iget-wide v2, p0, Lkcl;->o:J

    iget-object v4, p0, Lkcl;->p:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lkcl;->q:Lehh;

    invoke-virtual {p0, v2, v3, v4, v5}, Lkcl;->X0(JLkotlin/jvm/functions/Function1;Lehh;)V

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkcl;->C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lkcl;->f:Le1k;

    iget-object v0, v0, Le1k;->a:La1k;

    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, La1k;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-boolean v1, p0, Lkcl;->g:Z

    return-void

    :goto_1
    iput-boolean v1, p0, Lkcl;->g:Z

    throw v0
.end method

.method public final a(I)I
    .locals 0

    invoke-virtual {p0}, Lkcl;->S0()V

    iget-object p0, p0, Lkcl;->f:Le1k;

    invoke-virtual {p0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lwam;->a(I)I

    move-result p0

    return p0
.end method

.method public final a0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    const p3, 0x5a96d40c

    and-int/lit16 p3, p3, 0x491c

    const/16 p3, 0x160d

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lkcl;->X0(JLkotlin/jvm/functions/Function1;Lehh;)V

    return-void
.end method

.method public final a1()V
    .locals 1

    const/high16 v0, 0x532a0000

    add-int/lit16 v0, v0, 0x7232

    rsub-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkcl;->u:Z

    return-void
.end method

.method public final b()Lqh0;
    .locals 0

    iget-object p0, p0, Lkcl;->s:Lacl;

    return-object p0
.end method

.method public final b1()V
    .locals 1

    const/high16 v0, 0x3e8a0000

    ushr-int/lit8 v0, v0, 0x10

    sget-object v0, Lx0k;->c:Lx0k;

    iput-object v0, p0, Lkcl;->j:Lx0k;

    return-void
.end method

.method public final c()Lrh0;
    .locals 0

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    invoke-virtual {p0}, La1k;->v()La1k;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, La1k;->H:Le1k;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le1k;->q:Lkcl;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c1()V
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x3a

    mul-int/lit16 v0, v0, 0x108f

    const v0, 0x7fffffff

    iput v0, p0, Lkcl;->i:I

    return-void
.end method

.method public final d1()Z
    .locals 3

    iget-object v0, p0, Lkcl;->y:Ljava/lang/Object;

    iget-object v1, p0, Lkcl;->f:Le1k;

    const/16 v2, 0xbd9

    rsub-int/lit8 v2, v2, 0xc

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Le1k;->a()Lw4p;

    move-result-object v0

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgcl;->o:Lw4p;

    invoke-virtual {v0}, Lw4p;->h()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lkcl;->x:Z

    if-nez v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iput-boolean v2, p0, Lkcl;->x:Z

    invoke-virtual {v1}, Le1k;->a()Lw4p;

    move-result-object v0

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgcl;->o:Lw4p;

    invoke-virtual {v0}, Lw4p;->h()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkcl;->y:Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final e0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lkcl;->f:Le1k;

    iget-object v1, v0, Le1k;->a:La1k;

    invoke-virtual {v1}, La1k;->o()Ljava/util/List;

    iget-boolean v1, p0, Lkcl;->u:Z

    iget-object v2, p0, Lkcl;->t:Lp6o;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lp6o;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Le1k;->a:La1k;

    invoke-virtual {v0}, La1k;->z()Lp6o;

    move-result-object v1

    iget-object v3, v1, Lp6o;->a:[Ljava/lang/Object;

    iget v1, v1, Lp6o;->c:I

    const/high16 v4, 0x76ad0000

    mul-int/lit8 v4, v4, 0x57

    rsub-int/lit8 v4, v4, 0x18

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, La1k;

    iget v7, v2, Lp6o;->c:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, La1k;->H:Le1k;

    iget-object v6, v6, Le1k;->q:Lkcl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, La1k;->H:Le1k;

    iget-object v6, v6, Le1k;->q:Lkcl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lp6o;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, La1k;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lo6o;

    iget-object v0, v0, Lo6o;->a:Lp6o;

    iget v0, v0, Lp6o;->c:I

    iget v1, v2, Lp6o;->c:I

    invoke-virtual {v2, v0, v1}, Lp6o;->o(II)V

    iput-boolean v4, p0, Lkcl;->u:Z

    invoke-virtual {v2}, Lp6o;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f0()Lmf8;
    .locals 0

    iget-object p0, p0, Lkcl;->n:Lmf8;

    return-object p0
.end method

.method public final g0()Z
    .locals 0

    iget-boolean p0, p0, Lkcl;->v:Z

    return p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkcl;->y:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Z)V
    .locals 2

    iget-object p0, p0, Lkcl;->f:Le1k;

    invoke-virtual {p0}, Le1k;->a()Lw4p;

    move-result-object v0

    invoke-virtual {v0}, Lw4p;->d1()Lgcl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lecl;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lecl;->i:Z

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkcl;->v:Z

    iget-object v1, p0, Lkcl;->s:Lacl;

    invoke-virtual {v1}, Lqh0;->i()V

    iget-object v2, p0, Lkcl;->f:Le1k;

    iget-boolean v3, v2, Le1k;->f:Z

    iget-object v4, v2, Le1k;->a:La1k;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, La1k;->z()Lp6o;

    move-result-object v3

    iget-object v6, v3, Lp6o;->a:[Ljava/lang/Object;

    iget v3, v3, Lp6o;->c:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, La1k;

    iget-object v9, v8, La1k;->H:Le1k;

    iget-boolean v10, v9, Le1k;->e:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, La1k;->t()Lx0k;

    move-result-object v8

    sget-object v10, Lx0k;->a:Lx0k;

    if-ne v8, v10, :cond_1

    iget-object v8, v9, Le1k;->q:Lkcl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Le1k;->q:Lkcl;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lkcl;->f0()Lmf8;

    move-result-object v9

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v9, Lmf8;->a:J

    invoke-virtual {v8, v9, v10}, Lkcl;->Y0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, La1k;->V(La1k;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkcl;->w()Looi;

    move-result-object v3

    iget-object v3, v3, Looi;->z0:Lnoi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, Le1k;->g:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, Lkcl;->k:Z

    if-nez v6, :cond_5

    iget-boolean v6, v3, Lecl;->k:Z

    if-nez v6, :cond_5

    iget-boolean v6, v2, Le1k;->f:Z

    if-eqz v6, :cond_5

    :cond_3
    iput-boolean v5, v2, Le1k;->f:Z

    iget-object v6, v2, Le1k;->d:Lv0k;

    const/4 v7, 0x1

    nop

    sget-object v7, Lv0k;->d:Lv0k;

    iput-object v7, v2, Le1k;->d:Lv0k;

    invoke-virtual {v2, v5}, Le1k;->h(Z)V

    invoke-static {v4}, Ld1k;->a(La1k;)Labq;

    move-result-object v7

    invoke-interface {v7}, Labq;->getSnapshotObserver()Lcbq;

    move-result-object v7

    iget-object v8, v7, Lcbq;->h:Lyt0;

    iget-object v7, v7, Lcbq;->a:Lfv2;

    iget-object v9, p0, Lkcl;->w:Ljcl;

    invoke-virtual {v7, v4, v8, v9}, Lfv2;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v2, Le1k;->d:Lv0k;

    iget-boolean v4, v2, Le1k;->m:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, Lecl;->k:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lkcl;->requestLayout()V

    :cond_4
    iput-boolean v5, v2, Le1k;->g:Z

    :cond_5
    iget-boolean v2, v1, Lqh0;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Lqh0;->e:Z

    :cond_6
    iget-boolean v0, v1, Lqh0;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lqh0;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lqh0;->h()V

    :cond_7
    iput-boolean v5, p0, Lkcl;->v:Z

    return-void
.end method

.method public final l0()Lx0k;
    .locals 0

    iget-object p0, p0, Lkcl;->j:Lx0k;

    return-object p0
.end method

.method public final m0()Z
    .locals 1

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget-object v0, p0, Le1k;->a:La1k;

    invoke-static {v0}, Lp8g;->s(La1k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Le1k;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n0()Z
    .locals 0

    iget-boolean p0, p0, Lkcl;->l:Z

    return p0
.end method

.method public final o0(Z)V
    .locals 2

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget-object v0, p0, Le1k;->a:La1k;

    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v0

    iget-object p0, p0, Le1k;->a:La1k;

    iget-object p0, p0, La1k;->D:Lx0k;

    if-eqz v0, :cond_6

    sget-object v1, Lx0k;->c:Lx0k;

    if-eq p0, v1, :cond_6

    :goto_0
    iget-object v1, v0, La1k;->D:Lx0k;

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, La1k;->v()La1k;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x3

    not-int v1, v1

    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    iget-object p0, v0, La1k;->i:La1k;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1}, La1k;->U(Z)V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, La1k;->W(Z)V

    return-void

    :cond_3
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, v0, La1k;->i:La1k;

    const/4 v1, 0x6

    if-eqz p0, :cond_5

    invoke-static {v0, p1, v1}, La1k;->V(La1k;ZI)V

    return-void

    :cond_5
    invoke-static {v0, p1, v1}, La1k;->X(La1k;ZI)V

    :cond_6
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x7

    shr-int/lit8 v0, v0, 0x38

    add-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La1k;->U(Z)V

    return-void
.end method

.method public final u(I)I
    .locals 0

    invoke-virtual {p0}, Lkcl;->S0()V

    iget-object p0, p0, Lkcl;->f:Le1k;

    invoke-virtual {p0}, Le1k;->a()Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lwam;->u(I)I

    move-result p0

    return p0
.end method

.method public final w()Looi;
    .locals 0

    iget-object p0, p0, Lkcl;->f:Le1k;

    iget-object p0, p0, Le1k;->a:La1k;

    iget-object p0, p0, La1k;->G:Lq43;

    iget-object p0, p0, Lq43;->d:Ljava/lang/Object;

    check-cast p0, Looi;

    return-object p0
.end method
