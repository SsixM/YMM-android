.class public final Lngc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lngc;->r:Z

    const p1, 0x269faefc

    mul-int/lit16 p1, p1, 0xcd7

    xor-int/lit8 p1, p1, 0x6

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ln1c;

    iget-object v0, p1, Ln1c;->a:Lv5b;

    iget-object p1, p1, Ln1c;->b:Lc9f;

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->l()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v3, Ltqc;->c:Ltqc;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Lvib;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean p0, p0, Lngc;->r:Z

    if-eqz p0, :cond_3

    invoke-interface {v0}, Lvib;->A()Lkhb;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lkqc;

    invoke-direct {v0, p0, v2}, Lkqc;-><init>(Lkhb;I)V

    new-instance p0, Lfk40;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1}, Lfk40;-><init>(Ljava/lang/String;Ljava/util/List;Lc9f;)V

    return-object p0

    :cond_3
    invoke-interface {v0}, Lvib;->E()Likb;

    move-result-object p0

    if-eqz p0, :cond_4

    const/high16 v4, 0x119d0000

    or-int/lit16 v4, v4, 0x3bd7

    not-int v4, v4

    or-int/lit8 v4, v4, 0x7f

    new-instance v4, Llqc;

    invoke-direct {v4, p0}, Llqc;-><init>(Likb;)V

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    invoke-interface {v0}, Lvib;->D()Lkhb;

    move-result-object p0

    const/4 v0, 0x2

    if-eqz p0, :cond_5

    new-instance v5, Lkqc;

    invoke-direct {v5, p0, v0}, Lkqc;-><init>(Lkhb;I)V

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    if-nez v4, :cond_7

    if-nez v5, :cond_7

    :cond_6
    :goto_3
    return-object v3

    :cond_7
    new-instance p0, Lfk40;

    new-array v0, v0, [Lmqc;

    const/4 v3, 0x0

    aput-object v4, v0, v3

    aput-object v5, v0, v2

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1}, Lfk40;-><init>(Ljava/lang/String;Ljava/util/List;Lc9f;)V

    return-object p0
.end method
