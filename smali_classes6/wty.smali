.class public final Lwty;
.super Ljava/lang/Object;

# interfaces
.implements Lvvy;


# instance fields
.field public final synthetic a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwty;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lvty;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvty;

    iget v1, v0, Lvty;->m:I

    const/high16 v2, 0x2e940000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvty;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvty;

    invoke-direct {v0, p0, p1}, Lvty;-><init>(Lwty;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvty;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvty;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvty;->j:Lrjw;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwty;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    sget-object p1, Lrjw;->a:Lrjw;

    iput-object p1, v0, Lvty;->j:Lrjw;

    iput v3, v0, Lvty;->m:I

    invoke-interface {p0, v0}, Lta50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrjw;->a(Lcom/yandex/music/shared/auth/api/FullUserInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
