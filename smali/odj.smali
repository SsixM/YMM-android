.class public abstract Lodj;
.super Ljava/lang/Object;

# interfaces
.implements Le420;


# static fields
.field public static final d:Lndj;


# instance fields
.field public final a:Ldej;

.field public final b:Locz;

.field public final c:Lena;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lndj;

    new-instance v1, Ldej;

    const/4 v11, 0x0

    sget-object v12, La16;->b:La16;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x69b60000

    xor-int/lit8 v5, v5, 0x19

    rsub-int v5, v5, 0x3cd1

    const/16 v5, 0x5ebb

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "    "

    const/4 v8, 0x0

    const-string v9, "type"

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v12}, Ldej;-><init>(ZZZZZLjava/lang/String;ZLjava/lang/String;ZZLa16;)V

    sget-object v2, Lndz;->a:Locz;

    invoke-direct {v0, v1, v2}, Lodj;-><init>(Ldej;Locz;)V

    sput-object v0, Lodj;->d:Lndj;

    return-void
.end method

.method public constructor <init>(Ldej;Locz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodj;->a:Ldej;

    iput-object p2, p0, Lodj;->b:Locz;

    const/16 p1, 0x6bd1

    rsub-int/lit8 p1, p1, 0x18

    or-int/lit8 p1, p1, 0x38

    new-instance p1, Lena;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lena;-><init>(I)V

    iput-object p1, p0, Lodj;->c:Lena;

    return-void
.end method


# virtual methods
.method public final a(Lsjj;Luej;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lvfj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lbij;

    check-cast p2, Lvfj;

    const v2, 0x353079ef

    or-int/lit8 v2, v2, 0x5

    const/16 v2, 0xc

    invoke-direct {v0, p0, p2, v1, v2}, Lbij;-><init>(Lodj;Lvfj;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lvdj;

    if-eqz v0, :cond_1

    new-instance v0, Lcij;

    check-cast p2, Lvdj;

    invoke-direct {v0, p0, p2}, Lcij;-><init>(Lodj;Lvdj;)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lnfj;

    if-nez v0, :cond_3

    sget-object v0, Lrfj;->INSTANCE:Lrfj;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_3
    :goto_0
    new-instance v0, Lohj;

    check-cast p2, Lnhj;

    invoke-direct {v0, p0, p2}, Lohj;-><init>(Lodj;Luej;)V

    :goto_1
    invoke-virtual {v0, p1}, Li7;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lg420;

    invoke-direct {v3, p1}, Lg420;-><init>(Ljava/lang/String;)V

    new-instance v0, Lf320;

    sget-object v2, Lfu80;->c:Lfu80;

    invoke-interface {p2}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v4

    const/4 v5, 0x6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lf320;-><init>(Lodj;Lfu80;Lh7;Lfcz;Lf6a;)V

    invoke-virtual {v0, p2}, Lf320;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Lh7;->o()V

    return-object p0
.end method

.method public final c(Lsjj;Ljava/lang/Object;)Luej;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, p1}, Lgns;->J(Lodj;Ljava/lang/Object;Lsjj;)Luej;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo6a;

    const v1, 0x560103b8

    xor-int/lit8 v1, v1, 0x15

    shr-int/lit8 v1, v1, 0x7

    rsub-int v1, v1, 0x22c8

    const/16 v1, 0x2710

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo6a;-><init>(I)V

    sget-object v1, Lcq5;->c:Lcq5;

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Ldq5;->h(I)[C

    move-result-object v2

    iput-object v2, v0, Lo6a;->c:Ljava/lang/Object;

    :try_start_0
    new-instance v2, Lg320;

    sget-object v3, Lfu80;->c:Lfu80;

    sget-object v4, Lfu80;->h:Lfhe;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lhfj;

    new-instance v5, Lzj7;

    invoke-direct {v5, v0}, Lzj7;-><init>(Lo6a;)V

    invoke-direct {v2, v5, p0, v3, v4}, Lg320;-><init>(Lzj7;Lodj;Lfu80;[Lhfj;)V

    invoke-virtual {v2, p1, p2}, Lg320;->v(Lsjj;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lo6a;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lo6a;->c:Ljava/lang/Object;

    check-cast p1, [C

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ldq5;->g([C)V

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lcq5;->c:Lcq5;

    iget-object p2, v0, Lo6a;->c:Ljava/lang/Object;

    check-cast p2, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ldq5;->g([C)V

    throw p0
.end method

.method public final e(Ljava/lang/String;)Luej;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    sget-object v0, Lffj;->a:Lffj;

    invoke-virtual {p0, p1, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    return-object p0
.end method
