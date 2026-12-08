.class public final Lbd50;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lbd50;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbd50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbd50;->a:Lbd50;

    const/high16 v0, 0x41690000    # 14.5625f

    add-int/lit8 v0, v0, 0x22

    const-string v0, "avatar"

    const-string v1, "family"

    const-string v2, "id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbd50;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lbd50;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    new-instance p2, Luc50;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p2, v0, v1, v2}, Luc50;-><init>(Ljava/lang/String;Lpc50;Lrc50;)V

    return-object p2

    :cond_0
    const-string p2, "family"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "avatar"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p2, "id"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v2, Lyc50;->a:Lyc50;

    sget-object v3, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->k()Lwhj;

    invoke-interface {v2, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lwhj;->o()Lwhj;

    check-cast v2, Lrc50;

    goto :goto_0

    :cond_4
    sget-object v1, Lwc50;->a:Lwc50;

    sget-object v3, Lpp;->a:Lop;

    instance-of v3, p1, Lr4m;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Lr4m;

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v4, Lthj;->c:Lthj;

    if-ne v3, v4, :cond_6

    invoke-interface {p1}, Lwhj;->getPath()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, Lm6y;->u(Lwhj;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Map;

    new-instance v5, Lr4m;

    invoke-direct {v5, v4, v3}, Lr4m;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    move-object v3, v5

    :goto_1
    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v3, p2}, Lwc50;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    check-cast v1, Lpc50;

    goto :goto_0

    :cond_6
    const-string p1, "Failed to buffer json reader, expected `BEGIN_OBJECT` but found `"

    const/16 p2, 0x686a

    const-string p2, "` json token"

    invoke-static {v3, p2, p1}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Luc50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x20b7

    rsub-int/lit8 p0, p0, 0x70

    or-int/lit8 p0, p0, 0xe

    xor-int/lit8 p0, p0, 0x41

    const-string p0, "id"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Luc50;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "avatar"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lwc50;->a:Lwc50;

    iget-object v0, p3, Luc50;->b:Lpc50;

    instance-of v1, p1, Lv4m;

    if-nez v1, :cond_0

    new-instance v1, Lv4m;

    invoke-direct {v1}, Lv4m;-><init>()V

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {p0, v1, p2, v0}, Lwc50;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    invoke-virtual {v1}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Lv4m;

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {p0, p1, p2, v0}, Lwc50;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    :goto_0
    const-string p0, "family"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lyc50;->a:Lyc50;

    iget-object p3, p3, Luc50;->c:Lrc50;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    return-void
.end method
