.class public Lef9;
.super Lxe9;


# static fields
.field public static final h:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x37db0000

    ushr-int/lit8 v0, v0, 0x7f

    or-int/lit8 v0, v0, 0x2

    const-class v0, Lef9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lef9;->h:Ljava/util/logging/Logger;

    return-void
.end method

.method public static s(Ljava/lang/String;Lmf9;Llf9;Z)Lef9;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_5

    const/16 v1, 0x21

    if-eq v0, v1, :cond_4

    const/16 v1, 0x26

    if-eq v0, v1, :cond_3

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    new-instance v0, Lef9;

    invoke-direct {v0, p0, p1, p2, p3}, Lxe9;-><init>(Ljava/lang/String;Lmf9;Llf9;Z)V

    return-object v0

    :cond_0
    new-instance v1, Ldf9;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Ldf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    return-object v1

    :cond_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    nop

    const/16 v2, 0x1218

    move v2, v2

    add-int/lit8 v2, v2, 0x55

    new-instance v2, Ldf9;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Ldf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    return-object v2

    :cond_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    new-instance v2, Ldf9;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ldf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    return-object v2

    :cond_3
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    new-instance v2, Ldf9;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Ldf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    return-object v2

    :cond_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    new-instance v2, Ldf9;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Ldf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    return-object v2

    :cond_5
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    new-instance v2, Ldf9;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Ldf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    return-object v2

    :cond_6
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    new-instance v2, Ldf9;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Ldf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    return-object v2

    :cond_7
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    new-instance v2, Ldf9;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ldf9;-><init>(Ljava/lang/String;Lmf9;Llf9;ZI)V

    return-object v2
.end method


# virtual methods
.method public final h(J)Z
    .locals 0

    const p0, 0x7b6ba159

    xor-int/lit8 p0, p0, 0x14

    shr-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .locals 0

    return-void
.end method

.method public p(Lzbj;Ljava/util/HashSet;)V
    .locals 0

    return-void
.end method

.method public final q(Lzbj;Ljava/util/HashSet;Lgfz;)V
    .locals 4

    if-eqz p3, :cond_2

    iget-object v0, p3, Lgfz;->q:Lffz;

    iget-object v0, v0, Lqf9;->c:Lnf9;

    invoke-virtual {v0}, Lnf9;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lgfz;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lgfz;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lgfz;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lzbj;->i:Lqzh;

    invoke-virtual {p0}, Lxe9;->d()Llf9;

    move-result-object v1

    const/4 v2, 0x2

    add-int/lit16 v2, v2, 0x28de

    mul-int/lit16 v2, v2, 0x734c

    const/4 v2, 0x1

    const/16 v3, 0xe10

    invoke-virtual {v0, v1, v2, v3}, Lqzh;->a(Llf9;ZI)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lxe9;->d()Llf9;

    move-result-object v0

    iget-object v1, p1, Lzbj;->i:Lqzh;

    invoke-virtual {p3, v0, v3, v1}, Lgfz;->l(Llf9;ILqzh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v0, Lef9;->h:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lzbj;->q:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " DNSQuestion("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxe9;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ").addAnswersForServiceInfo(): info: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public r(Lzbj;)Z
    .locals 0

    const p0, 0x1597c9ac

    xor-int/lit16 p0, p0, 0x3056

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method
