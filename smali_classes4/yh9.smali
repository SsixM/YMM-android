.class public final Lyh9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lyh9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x20

    const/16 v0, 0x7fe5

    new-instance v0, Lyh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyh9;->a:Lyh9;

    const-string v0, "color"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyh9;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lyh9;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lwhj;->l1(Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x35ca

    sget-object p0, Lpp;->i:Lmfp;

    invoke-virtual {p0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Lvh9;

    invoke-direct {p1, p0}, Lvh9;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lvh9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "color"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x1f2b

    rsub-int/lit8 p0, p0, 0x2

    shr-int/lit8 p0, p0, 0x22

    ushr-int/lit8 p0, p0, 0x28

    sget-object p0, Lpp;->i:Lmfp;

    iget-object p3, p3, Lvh9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
