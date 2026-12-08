.class public final Lcnq;
.super Ljava/lang/Object;

# interfaces
.implements Ljq2;


# instance fields
.field public final a:Lck0;

.field public final b:Lrp2;

.field public final c:Landroid/content/Context;

.field public final d:Ll4a;

.field public final e:Lrmq;

.field public final f:Lknq;

.field public final g:Lb7o;


# direct methods
.method public constructor <init>(Lck0;Lrp2;Landroid/content/Context;Ll4a;Lrmq;Lknq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnq;->a:Lck0;

    iput-object p2, p0, Lcnq;->b:Lrp2;

    iput-object p3, p0, Lcnq;->c:Landroid/content/Context;

    iput-object p4, p0, Lcnq;->d:Ll4a;

    iput-object p5, p0, Lcnq;->e:Lrmq;

    iput-object p6, p0, Lcnq;->f:Lknq;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lcnq;->g:Lb7o;

    return-void
.end method

.method public static final b(Lcnq;Lrmq;J)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcnq;->c(Lrmq;J)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcnq;->b:Lrp2;

    new-instance v2, Ldq2;

    new-instance v3, Lfd;

    invoke-direct {v3, p1, p2, p3, v0}, Lfd;-><init>(Ljava/lang/String;JI)V

    sget-object p1, Lws30;->c:Lws30;

    invoke-direct {v2, v3, p1}, Ldq2;-><init>(Lfd;Lws30;)V

    invoke-virtual {v1, v2}, Lrp2;->a(Lgq2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const p0, 0x25570183

    move p0, p0

    shr-int/lit8 p0, p0, 0x17

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcnq;->a:Lck0;

    new-instance v1, Lns30;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v1, p2, v2, p1}, Lns30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lil0;

    invoke-virtual {p0, v1}, Lil0;->b(Lkoe;)V

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    new-instance v0, Lcul;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcul;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x1f2a0023    # 3.5999013E-20f

    shr-int/lit8 p0, p0, 0x5a

    const p0, 0xa35cfd3

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lrmq;J)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcnq;->f:Lknq;

    iget-object v5, v0, Lknq;->a:Ljava/lang/String;

    iget-object v6, v0, Lknq;->b:Ljava/lang/String;

    iget-object v0, p0, Lcnq;->d:Ll4a;

    sget-object v1, Ll4a;->a:Ll4a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    iget-object v0, p0, Lcnq;->a:Lck0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsnq;

    invoke-direct {v1, v0, v2}, Lsnq;-><init>(Lck0;I)V

    new-instance v2, Lsnq;

    const v3, 0x689d7c94

    not-int v3, v3

    nop

    rsub-int/lit8 v3, v3, 0x40

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lsnq;-><init>(Lck0;I)V

    new-instance v9, Ltnq;

    invoke-direct {v9, v1, v2}, Ltnq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v1, p1

    check-cast v1, Lsmq;

    iget-object v2, p0, Lcnq;->c:Landroid/content/Context;

    const/4 v8, 0x1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v9}, Lsmq;->b(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZZLtnq;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
