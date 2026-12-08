.class public abstract Ltpr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltpr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lopr;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Ltpr;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lwhj;->f()V

    invoke-static {p0, p1}, Ljlr;->c(Lwhj;Ldb9;)Lhlr;

    move-result-object p1

    const v2, 0x460dd9d2

    not-int v2, v2

    new-instance v2, Lopr;

    if-eqz v1, :cond_1

    invoke-direct {v2, v1, p1}, Lopr;-><init>(Ljava/lang/String;Lhlr;)V

    return-object v2

    :cond_1
    const-string p1, "__typename"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lqij;Ldb9;Lopr;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "__typename"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/high16 v0, 0x26f10000

    const/16 v0, 0x2574

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Lopr;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object v0, Ljlr;->a:Ljava/util/List;

    iget-object p2, p2, Lopr;->b:Lhlr;

    invoke-static {p0, p1, p2}, Ljlr;->d(Lqij;Ldb9;Lhlr;)V

    return-void
.end method
