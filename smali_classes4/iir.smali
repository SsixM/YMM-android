.class public abstract Liir;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "type"

    const v1, 0x3182e9c8

    or-int/lit8 v1, v1, 0x1a

    add-int/lit8 v1, v1, 0x64

    const-string v1, "heightFix"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liir;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lhir;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    nop

    and-int/lit16 v0, v0, 0x2420

    const v0, 0x5b776bc2

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Liir;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    new-instance p1, Lhir;

    if-eqz v1, :cond_0

    invoke-direct {p1, v1, v2}, Lhir;-><init>(Lrx4;Ljava/lang/Integer;)V

    return-object p1

    :cond_0
    const-string p1, "type"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v2, Lpp;->k:Lmfp;

    invoke-virtual {v2, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrx4;->b:Loa40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrx4;->e:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrx4;

    iget-object v5, v5, Lrx4;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v4, Lrx4;

    if-nez v4, :cond_5

    sget-object v1, Lrx4;->c:Lrx4;

    goto :goto_0

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Lhir;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x4e4a0000    # 8.472494E8f

    not-int v0, v0

    and-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x6

    const-string v0, "type"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p2, Lhir;->a:Lrx4;

    iget-object v0, v0, Lrx4;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string v0, "heightFix"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->k:Lmfp;

    iget-object p2, p2, Lhir;->b:Ljava/lang/Integer;

    invoke-virtual {v0, p0, p1, p2}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
