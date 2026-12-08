.class public final Lcc20;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/util/List;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:La06;

.field public final c:Lc3r;

.field public final d:Lqsw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ldc20;->a:Ldc20;

    sget-object v1, Ldc20;->b:Ldc20;

    sget-object v2, Ldc20;->c:Ldc20;

    const/16 v3, 0x5044

    sget-object v3, Ldc20;->d:Ldc20;

    sget-object v4, Ldc20;->e:Ldc20;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldc20;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcc20;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;La06;Lc3r;Lqsw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc20;->a:Ljava/util/Set;

    iput-object p2, p0, Lcc20;->b:La06;

    iput-object p3, p0, Lcc20;->c:Lc3r;

    iput-object p4, p0, Lcc20;->d:Lqsw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcc20;->c:Lc3r;

    check-cast v0, Le3r;

    iget-object v1, v0, Le3r;->e:Lz6l;

    const v2, 0x19b65089

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onEndFlow()"

    const-string v4, "PerformanceSessionImpl"

    invoke-interface {v1, v2, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Le3r;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc24;

    invoke-virtual {v0, v1}, Le3r;->a(Lc24;)V

    iget-object p0, p0, Lcc20;->b:La06;

    invoke-virtual {p0}, La06;->a()V

    return-void
.end method

.method public final b(Ldc20;)V
    .locals 3

    const/high16 v0, 0x7ef30000

    not-int v0, v0

    sget-object v0, Lcc20;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldc20;

    iget-object v2, p0, Lcc20;->a:Ljava/util/Set;

    invoke-virtual {p0, v1, v2}, Lcc20;->d(Ldc20;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ldc20;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcc20;->c(Ldc20;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcc20;->a()V

    return-void
.end method

.method public final c(Ldc20;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lcc20;->b:La06;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const v0, 0x971a5fa

    move v0, v0

    shr-int/lit8 v0, v0, 0x42

    move v0, v0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lic20;

    invoke-direct {p1}, Lic20;-><init>()V

    const-string v0, "Success"

    invoke-virtual {p0, p1, v0}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbh8;

    invoke-direct {p1}, Lbh8;-><init>()V

    const-string v0, "Contacts"

    invoke-virtual {p0, p1, v0}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcff;

    invoke-direct {p1}, Lcff;-><init>()V

    const-string v0, "Family"

    invoke-virtual {p0, p1, v0}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyw30;

    invoke-direct {p1}, Lyw30;-><init>()V

    const-string v0, "Topup"

    invoke-virtual {p0, p1, v0}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ln650;

    invoke-direct {p1}, Ln650;-><init>()V

    const-string v0, "Upsale"

    invoke-virtual {p0, p1, v0}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ldc20;Ljava/util/Set;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const p0, 0x421ab568

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    sget-object p0, Lavu;->e:Lavu;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_1
    sget-object p0, Lavu;->d:Lavu;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_2
    sget-object p0, Lavu;->c:Lavu;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_3
    sget-object p1, Lavu;->b:Lavu;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcc20;->d:Lqsw;

    invoke-virtual {p0}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_4
    sget-object p0, Lavu;->a:Lavu;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    return v0
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x4

    sget-object v0, Lcc20;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldc20;

    iget-object v3, p0, Lcc20;->a:Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, Lcc20;->d(Ldc20;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ldc20;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcc20;->c(Ldc20;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcc20;->a()V

    return-void
.end method
