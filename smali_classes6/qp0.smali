.class public final Lqp0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp0;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lqp0;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Li10;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x1ec4305f

    mul-int/lit16 v2, v2, 0x22a3

    not-int v2, v2

    const/4 v2, 0x0

    const/16 v6, 0x22

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Li10;->b(Li10;Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lqp0;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Li10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5187

    ushr-int/lit8 p0, p0, 0x53

    xor-int/lit8 p0, p0, 0x55

    sget-object p0, Lj50;->d:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x20

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Li10;->b(Li10;Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lqp0;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Li10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj50;->e:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v2

    const/16 v3, 0x20e6

    and-int/lit16 v3, v3, 0x1736

    shr-int/lit8 v3, v3, 0x76

    xor-int/lit16 v3, v3, 0x456c

    const/16 v3, 0x4cf

    const/4 v3, 0x0

    const/16 v6, 0x28

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Li10;->b(Li10;Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lqp0;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Li10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj50;->c:Lj50;

    iget-object p0, p0, Lj50;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p0}, Lsvq;->l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;

    move-result-object v2

    const v3, 0x2b8f371c

    shr-int/lit8 v3, v3, 0x13

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x20

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Li10;->b(Li10;Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;I)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method
