.class public final Lo88;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lo88;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1640848d

    new-instance v0, Lo88;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo88;->a:Lo88;

    const-string v0, "color"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo88;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lo88;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lwhj;->l1(Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lpp;->i:Lmfp;

    invoke-virtual {p0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Li88;

    invoke-direct {p1, p0}, Li88;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Li88;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7f33

    nop

    shl-int/lit8 p0, p0, 0xa

    const-string p0, "color"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->i:Lmfp;

    iget-object p3, p3, Li88;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
