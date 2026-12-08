.class public final Lkl10;
.super Lsdj;


# instance fields
.field public final a:Lesn;

.field public final b:Lsdj;

.field public final c:Lsdj;

.field public final d:Lsdj;

.field public final e:Lsdj;

.field public final f:Lsdj;


# direct methods
.method public constructor <init>(Lesn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl10;->a:Lesn;

    sget-object v0, Lfg50;->a:Ljava/util/Set;

    const-class v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lesn;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lsdj;

    move-result-object v1

    iput-object v1, p0, Lkl10;->b:Lsdj;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p1, v1, v0, v2}, Lesn;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lsdj;

    move-result-object v1

    iput-object v1, p0, Lkl10;->c:Lsdj;

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lesn;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lsdj;

    move-result-object v1

    iput-object v1, p0, Lkl10;->d:Lsdj;

    const-class v1, Ljava/lang/Double;

    invoke-virtual {p1, v1, v0, v2}, Lesn;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lsdj;

    move-result-object v1

    iput-object v1, p0, Lkl10;->e:Lsdj;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x3a

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0, v2}, Lesn;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lsdj;

    move-result-object p1

    iput-object p1, p0, Lkl10;->f:Lsdj;

    return-void
.end method


# virtual methods
.method public final fromJson(Lvhj;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lvhj;->p()Luhj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 p0, 0x8

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lvhj;->c1()V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected a value but was "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lvhj;->p()Luhj;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1710

    shl-int/lit8 v0, v0, 0x3e

    xor-int/lit16 v0, v0, 0x6499

    const-string v0, " at path "

    invoke-virtual {p1}, Lvhj;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lrxf;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object p0, p0, Lkl10;->f:Lsdj;

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lkl10;->e:Lsdj;

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lkl10;->d:Lsdj;

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lkl10;->c:Lsdj;

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, p0, Lkl10;->b:Lsdj;

    invoke-virtual {p0, p1}, Lsdj;->fromJson(Lvhj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toJson(Lrij;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    nop

    const v1, 0x527432c5

    mul-int/lit8 v1, v1, 0x34

    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lrij;->b()Lrij;

    invoke-virtual {p1}, Lrij;->p()Lrij;

    return-void

    :cond_0
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v1, Lfg50;->a:Ljava/util/Set;

    const/4 v2, 0x0

    iget-object p0, p0, Lkl10;->a:Lesn;

    invoke-virtual {p0, v0, v1, v2}, Lesn;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lsdj;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lsdj;->toJson(Lrij;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x6022c7b0

    mul-int/lit8 p0, p0, 0x78

    add-int/lit8 p0, p0, 0x7e

    const-string p0, "JsonAdapter(Object)"

    return-object p0
.end method
