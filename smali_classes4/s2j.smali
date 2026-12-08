.class public final Ls2j;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ls2j;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    neg-int v0, v0

    new-instance v0, Ls2j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2j;->a:Ls2j;

    const-string v0, "webViewInvite"

    const-string v1, "inviteCancellationReason"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls2j;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_0
    sget-object v2, Ls2j;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    new-instance p2, Lo2j;

    if-eqz v1, :cond_0

    invoke-direct {p2, v0, v1}, Lo2j;-><init>(Lp2j;Lt5i;)V

    return-object p2

    :cond_0
    const-string p2, "inviteCancellationReason"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p1}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt5i;->b:Ljz8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt5i;->e:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lt5i;

    iget-object v4, v4, Lt5i;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, p0

    :goto_1
    check-cast v3, Lt5i;

    if-nez v3, :cond_4

    sget-object v1, Lt5i;->c:Lt5i;

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    sget-object v0, Lt2j;->a:Lt2j;

    const/high16 v2, 0xc320000

    rsub-int v2, v2, 0x1eae

    move v2, v2

    sget-object v2, Lpp;->a:Lop;

    new-instance v2, Ljgp;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v0

    sget-object v3, Lthj;->j:Lthj;

    if-ne v0, v3, :cond_6

    invoke-interface {p1}, Lwhj;->F()V

    move-object v0, p0

    goto :goto_2

    :cond_6
    invoke-virtual {v2, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lp2j;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lo2j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "webViewInvite"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lt2j;->a:Lt2j;

    const/4 v0, 0x0

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Lo2j;->a:Lp2j;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string p0, "inviteCancellationReason"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, p3, Lo2j;->b:Lt5i;

    iget-object p0, p0, Lt5i;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-void
.end method
