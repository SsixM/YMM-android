.class public abstract Lt320;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x5b

    nop

    shl-int/lit8 v0, v0, 0x41

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt320;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Ln320;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7f8c

    add-int/lit8 v0, v0, 0x1a

    neg-int v0, v0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lt320;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ln320;

    if-eqz v1, :cond_1

    invoke-direct {p1, v1}, Ln320;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p1, "__typename"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0
.end method
