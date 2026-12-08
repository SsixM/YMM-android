.class public final Lw94;
.super Lxqn;

# interfaces
.implements Lr0k;
.implements Lh9z;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lw94;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final X0()Z
    .locals 0

    const/16 p0, 0x3c88

    add-int/lit16 p0, p0, 0x58a8

    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object v0

    iget-boolean v1, v0, Lw4p;->F:Z

    if-nez v1, :cond_2

    sget-object v1, Lzu9;->h:Lj2y;

    if-nez v1, :cond_0

    const/16 v1, 0x61e5

    new-instance v1, Lj2y;

    invoke-direct {v1}, Lj2y;-><init>()V

    sput-object v1, Lzu9;->h:Lj2y;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lj2y;->a()V

    :goto_0
    sget-object v1, Lzu9;->h:Lj2y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lw4p;->o:La1k;

    iget-object v2, v2, La1k;->z:Llla;

    iput-object v2, v1, Lj2y;->q:Llla;

    iget-wide v2, v0, Lwer;->c:J

    invoke-static {v2, v3}, Lm6y;->x(J)J

    move-result-wide v2

    iput-wide v2, v1, Lj2y;->p:J

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Lgnn;->A(La810;)La810;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lw94;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v1, Lj2y;->m:Lcsz;

    iget-boolean v0, v1, Lj2y;->n:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lw4p;->D:Lcsz;

    iget-boolean v0, v0, Lw4p;->E:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, Lq9z;->y(Ls9z;Lcsz;)V

    return-void
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 2

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    iget p4, p2, Lwer;->b:I

    const/16 v0, 0x38e0

    new-instance v0, Lfx0;

    const/16 v1, 0x8

    invoke-direct {v0, p2, p0, v1}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const p0, 0x7464f1e9

    xor-int/lit8 p0, p0, 0x7a

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x7cec

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw94;->o:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
