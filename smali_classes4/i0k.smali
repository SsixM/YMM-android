.class public final Li0k;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Li0k;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li0k;->a:Li0k;

    const v0, 0x4e04a180    # 5.5629414E8f

    not-int v0, v0

    nop

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li0k;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2821

    and-int/lit8 p0, p0, 0x2e

    neg-int p0, p0

    mul-int/lit16 p0, p0, 0x6269

    const/4 p0, 0x1

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Li0k;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lp2z;->c(Lwhj;Ldb9;)Lo2z;

    move-result-object p2

    new-instance v1, Le0k;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Le0k;-><init>(Ljava/lang/String;Lo2z;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Le0k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Le0k;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const/16 p0, 0x1dd5

    mul-int/lit8 p0, p0, 0xd

    shl-int/lit8 p0, p0, 0x62

    or-int/lit8 p0, p0, 0x47

    sget-object p0, Lp2z;->a:Ljava/util/List;

    iget-object p0, p3, Le0k;->b:Lo2z;

    invoke-static {p1, p2, p0}, Lp2z;->d(Lqij;Ldb9;Lo2z;)V

    return-void
.end method
