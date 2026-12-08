.class public final Lm040;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Ld8f;

.field public final c:Lta50;

.field public final d:Z

.field public final e:Z

.field public final f:Lm;


# direct methods
.method public constructor <init>(Lan20;Ld8f;Lta50;ZZLm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm040;->a:Lan20;

    iput-object p2, p0, Lm040;->b:Ld8f;

    iput-object p3, p0, Lm040;->c:Lta50;

    iput-boolean p4, p0, Lm040;->d:Z

    iput-boolean p5, p0, Lm040;->e:Z

    iput-object p6, p0, Lm040;->f:Lm;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/music/shared/auth/api/FullUserInfo;
    .locals 0

    iget-object p0, p0, Lm040;->c:Lta50;

    invoke-interface {p0}, Lta50;->d()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lugg;

    invoke-static {p0}, Lmb50;->a(Lugg;)Lsgg;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsgg;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lqwr;ZZZ)Lua;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lm040;->a()Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lru/yandex/music/data/user/User;->d:Z

    if-nez p2, :cond_0

    new-instance p0, Lqa;

    new-instance p1, Loa;

    nop

    const/high16 p2, 0x980000

    const-string p2, "User not authorized"

    invoke-direct {p1, p2}, Loa;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqa;-><init>(Loa;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p3, p4}, Lm040;->c(ZZ)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Lc56;

    iget-object p4, p0, Lm040;->b:Ld8f;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p4}, Lc56;-><init>(ILjava/lang/Object;)V

    new-instance p4, Lc56;

    iget-object p0, p0, Lm040;->a:Lan20;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p0}, Lc56;-><init>(ILjava/lang/Object;)V

    filled-new-array {p3, p4}, [Lc56;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lz1s;->A(Lqwr;Ljava/util/ArrayList;Ljava/util/List;)Lua;

    move-result-object p0

    return-object p0
.end method

.method public final c(ZZ)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Lv040;

    iget-object v1, p0, Lm040;->c:Lta50;

    invoke-direct {v0, v1, p2}, Lv040;-><init>(Lta50;Z)V

    new-instance p2, Ld940;

    iget-object v1, p0, Lm040;->b:Ld8f;

    invoke-direct {p2, v1}, Ld940;-><init>(Ld8f;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lf540;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-static {v1}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm040;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    invoke-virtual {p1}, Lhc8;->g()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lm040;->f:Lm;

    if-eqz p0, :cond_0

    const/16 p1, 0x2f1a

    shr-int/lit8 p1, p1, 0x70

    new-instance p1, Ll040;

    invoke-direct {p1, p0}, Ll040;-><init>(Lm;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p2
.end method

.method public final d(Lv100;Lqwr;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x59

    rsub-int/lit8 v0, v0, 0x57

    new-instance v0, Leck;

    invoke-direct {v0}, Leck;-><init>()V

    invoke-static {p2, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v0, Loqa;

    invoke-virtual {p0}, Lm040;->a()Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v1

    iget-boolean p0, p0, Lm040;->e:Z

    invoke-direct {v0, v1, p0}, Loqa;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V

    invoke-static {p1, v0}, Lmts;->q(Lv100;Lw100;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p2, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
