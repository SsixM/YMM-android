.class public final Ls9b;
.super Lr9b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgit;Lz6l;)V
    .locals 1

    const/16 v0, 0x4be6

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Ls9b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls9b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwwc;Lmaa;)V
    .locals 1

    const v0, 0x6e8156c1

    add-int/lit8 v0, v0, 0x25

    const/4 v0, 0x1

    iput v0, p0, Ls9b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls9b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "flex-action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dispatch"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x28e8

    add-int/lit16 v2, v2, 0x2b03

    const v2, 0x874deb6

    const-string v2, "/"

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v1, "Expected action id after flex-action://dispatch/ but actual url is "

    invoke-static {p0, v1}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public b(Lc9f;Ljvc;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v0, p0, Ls9b;->b:Ljava/lang/Object;

    check-cast v0, Lgit;

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v1

    :goto_0
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v2, 0x1

    neg-int v2, v2

    rsub-int v2, v2, 0x5dd8

    const/high16 v2, 0x3dcd0000    # 0.100097656f

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v3, v1, Lhit;

    if-eqz v3, :cond_0

    check-cast v1, Lhit;

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljvc;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3, v1}, Lgit;->I(Landroid/view/View;Lhit;)V

    :cond_1
    instance-of v1, p3, Lsxx;

    if-eqz v1, :cond_2

    move-object p3, v2

    :cond_2
    check-cast p3, Lfit;

    if-nez p3, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object p0, p0, Ls9b;->c:Ljava/lang/Object;

    check-cast p0, Lz6l;

    const-string v1, "DivActionHandlerImpl"

    invoke-static {p1, p0, v1}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    move-result-object p0

    invoke-interface {p2}, Ljvc;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p3, p0, p1}, Lgit;->h(Lfit;Lbit;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final handleAction(Leec;Ljvc;Lc9f;)Z
    .locals 5

    iget v0, p0, Ls9b;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Leec;->getUrl()Lw8f;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ls9b;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-interface {p1}, Leec;->a()Lw8f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Ls9b;->b:Ljava/lang/Object;

    check-cast p0, Lwwc;

    invoke-virtual {p0, p2}, Lwwc;->a(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    return v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls9b;->c:Ljava/lang/Object;

    check-cast v0, Lz6l;

    const v2, 0x45134ed5

    shr-int/lit8 v2, v2, 0x23

    not-int v2, v2

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleAction(sightAction="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lmo9;->K(Leec;Lc9f;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DivActionHandlerImpl"

    invoke-interface {v0, v2, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Leo8;

    const/16 v2, 0x1c

    invoke-direct {v0, p1, p3, v2}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, p2, v0}, Ls9b;->b(Lc9f;Ljvc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-super {p0, p1, p2, p3}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleAction(Leec;Ljvc;Lc9f;Ljava/lang/String;)Z
    .locals 4

    iget v0, p0, Ls9b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls9b;->c:Ljava/lang/Object;

    check-cast v0, Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x71a0

    const-string v3, "handleAction(sightAction="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lmo9;->K(Leec;Lc9f;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", actionUid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DivActionHandlerImpl"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lqf;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1, p3, p4}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p2, v0}, Ls9b;->b(Lc9f;Ljvc;Lkotlin/jvm/functions/Function0;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-super {p0, p1, p2, p3}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleAction(Ln6b;Ljvc;Lc9f;)Z
    .locals 5

    iget v0, p0, Ls9b;->a:I

    iget-object v1, p0, Ls9b;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls9b;->b:Ljava/lang/Object;

    check-cast v0, Lwwc;

    invoke-super {p0, p1, p2, p3}, Lr9b;->handleAction(Ln6b;Ljvc;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Ln6b;->k:Lw8f;

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcf;

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, v0, Lwwc;->c:Ljrn;

    iget-object p1, v0, Lwwc;->b:Lqzc;

    sget-object p3, Ly6e;->a:Ly6e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1, p3}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ls9b;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    iget-object p0, p1, Ln6b;->c:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, p0}, Lwwc;->a(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    return v2

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lz6l;

    const v0, 0x46e29d37

    move v0, v0

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleAction(action="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lmo9;->J(Ln6b;Lc9f;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DivActionHandlerImpl"

    invoke-interface {v1, v0, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Leo8;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, p3, v1}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, p2, v0}, Ls9b;->b(Lc9f;Ljvc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-super {p0, p1, p2, p3}, Lr9b;->handleAction(Ln6b;Ljvc;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleAction(Ln6b;Ljvc;Lc9f;Ljava/lang/String;)Z
    .locals 4

    iget v0, p0, Ls9b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lr9b;->handleAction(Ln6b;Ljvc;Lc9f;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls9b;->c:Ljava/lang/Object;

    check-cast v0, Lz6l;

    const/4 v1, 0x7

    mul-int/lit16 v1, v1, 0x52bb

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleAction(action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lmo9;->J(Ln6b;Lc9f;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", actionUid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DivActionHandlerImpl"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lqf;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1, p3, p4}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p2, v0}, Ls9b;->b(Lc9f;Ljvc;Lkotlin/jvm/functions/Function0;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-super {p0, p1, p2, p3}, Lr9b;->handleAction(Ln6b;Ljvc;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
