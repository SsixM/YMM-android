.class public final Ltn7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ltn7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltn7;->a:Ltn7;

    const v0, 0x5218d718

    xor-int/lit8 v0, v0, 0x56

    or-int/lit8 v0, v0, 0x59

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltn7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x1e450000

    xor-int/lit8 p0, p0, 0xf

    move p0, p0

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Ltn7;->b:Ljava/util/List;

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

    invoke-static {p1, p2}, Lekp;->c(Lwhj;Ldb9;)Ldkp;

    move-result-object p2

    new-instance v1, Lwm7;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lwm7;-><init>(Ljava/lang/String;Ldkp;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lwm7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5dea

    add-int/lit8 p0, p0, 0x49

    shl-int/lit8 p0, p0, 0x6b

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lwm7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lekp;->a:Ljava/util/List;

    iget-object p0, p3, Lwm7;->b:Ldkp;

    invoke-static {p1, p2, p0}, Lekp;->d(Lqij;Ldb9;Ldkp;)V

    return-void
.end method
