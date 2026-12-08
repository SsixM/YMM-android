.class public abstract Lfs40;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa2

    const-string v0, "horizontalContentAlignment"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfs40;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lbs40;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x54ab0000

    or-int/lit16 p1, p1, 0x72d1

    xor-int/lit8 p1, p1, 0x66

    const/4 p1, 0x0

    move-object v0, p1

    :goto_0
    sget-object v1, Lfs40;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfyh;->b:Lh89;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfyh;->e:Lfhe;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfyh;

    iget-object v3, v3, Lfyh;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    check-cast v2, Lfyh;

    if-nez v2, :cond_2

    sget-object v0, Lfyh;->c:Lfyh;

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    new-instance v1, Lbs40;

    if-eqz v0, :cond_4

    invoke-direct {v1, v0}, Lbs40;-><init>(Lfyh;)V

    return-object v1

    :cond_4
    const-string v0, "horizontalContentAlignment"

    invoke-static {p0, v0}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p1
.end method
