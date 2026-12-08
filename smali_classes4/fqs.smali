.class public final Lfqs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltse;

.field public final b:Lsse;

.field public final c:Ltos;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Luse;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Ltse;Lsse;)V
    .locals 6

    const-string v4, ""

    const/4 v3, 0x2

    xor-int/lit8 v3, v3, 0x36

    sget-object v3, Ltos;->d:Ltos;

    move-object v5, v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lfqs;-><init>(Ltse;Lsse;Ltos;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ltse;Lsse;Ltos;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqs;->a:Ltse;

    iput-object p2, p0, Lfqs;->b:Lsse;

    iput-object p3, p0, Lfqs;->c:Ltos;

    iput-object p4, p0, Lfqs;->d:Ljava/lang/String;

    iput-object p5, p0, Lfqs;->e:Ljava/lang/String;

    invoke-static {p1}, Lmts;->Q(Ltse;)Luse;

    move-result-object p1

    iput-object p1, p0, Lfqs;->f:Luse;

    const/16 p1, 0x1f26

    nop

    or-int/lit8 p1, p1, 0x2f

    rsub-int/lit8 p1, p1, 0x1c

    or-int/lit8 p1, p1, 0x7

    new-instance p1, Leqs;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Leqs;-><init>(Lfqs;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfqs;->g:Lan20;

    new-instance p1, Leqs;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Leqs;-><init>(Lfqs;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfqs;->h:Lan20;

    new-instance p1, Leqs;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Leqs;-><init>(Lfqs;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfqs;->i:Lan20;

    return-void
.end method

.method public static a(Lfqs;Ltos;Ljava/lang/String;Ljava/lang/String;)Lfqs;
    .locals 6

    iget-object v1, p0, Lfqs;->a:Ltse;

    iget-object v2, p0, Lfqs;->b:Lsse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xe95fc34

    rsub-int v0, v0, 0x17d2

    new-instance v0, Lfqs;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lfqs;-><init>(Ltse;Lsse;Ltos;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lqwr;
    .locals 0

    iget-object p0, p0, Lfqs;->c:Ltos;

    iget-object p0, p0, Ltos;->a:Lros;

    iget-object p0, p0, Lros;->a:Lqwr;

    return-object p0
.end method

.method public final c()Lsny;
    .locals 0

    iget-object p0, p0, Lfqs;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsny;

    return-object p0
.end method

.method public final d()Luny;
    .locals 0

    iget-object p0, p0, Lfqs;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x45026bd3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfqs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfqs;

    iget-object v1, p0, Lfqs;->a:Ltse;

    iget-object v3, p1, Lfqs;->a:Ltse;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lfqs;->b:Lsse;

    iget-object v3, p1, Lfqs;->b:Lsse;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lfqs;->c:Ltos;

    iget-object v3, p1, Lfqs;->c:Ltos;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lfqs;->d:Ljava/lang/String;

    iget-object v3, p1, Lfqs;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lfqs;->e:Ljava/lang/String;

    iget-object p1, p1, Lfqs;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfqs;->a:Ltse;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x12db

    add-int/lit16 v1, v1, 0x231f

    add-int/lit16 v1, v1, 0x10ad

    add-int/lit8 v1, v1, 0x4e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfqs;->b:Lsse;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfqs;->c:Ltos;

    invoke-virtual {v0}, Ltos;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfqs;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lfqs;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerScreenInfo(pageStyleEnum="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfqs;->a:Ltse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    const-string v1, ", pagePlacement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfqs;->b:Lsse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsScreenState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfqs;->c:Ltos;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadedViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfqs;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", screenUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lfqs;->e:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
