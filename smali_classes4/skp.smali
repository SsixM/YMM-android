.class public abstract Lskp;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5941

    or-int/lit16 v0, v0, 0xf47

    const-string v0, "period"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lskp;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lrkp;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x59fc0000

    shr-int/lit8 v0, v0, 0x63

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lskp;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lpp;->g:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance p1, Lrkp;

    if-eqz v1, :cond_1

    invoke-direct {p1, v1}, Lrkp;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p1, "period"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0
.end method
