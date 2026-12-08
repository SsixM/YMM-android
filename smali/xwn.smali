.class public final Lxwn;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Call;


# instance fields
.field public final a:Lretrofit2/Call;

.field public final b:Lkzx;

.field public final c:La7a0;

.field public final d:[Ljava/lang/annotation/Annotation;

.field public final e:Lk2p;

.field public final f:Ltvx;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lretrofit2/Call;Lkzx;La7a0;[Ljava/lang/annotation/Annotation;Lk2p;Ltvx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwn;->a:Lretrofit2/Call;

    iput-object p2, p0, Lxwn;->b:Lkzx;

    iput-object p3, p0, Lxwn;->c:La7a0;

    iput-object p4, p0, Lxwn;->d:[Ljava/lang/annotation/Annotation;

    iput-object p5, p0, Lxwn;->e:Lk2p;

    iput-object p6, p0, Lxwn;->f:Ltvx;

    new-instance p1, Lrgg;

    const/high16 p2, 0x6ff50000

    mul-int/lit8 p2, p2, 0x4f

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxwn;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/Response;)Lretrofit2/Response;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxwn;->d:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lretrofit2/Response;->a:Leux;

    iget-object v2, v1, Leux;->j:Leux;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v2, v2, Leux;->a:Luqx;

    invoke-static {v2, v0}, Loho;->s(Luqx;[Ljava/lang/annotation/Annotation;)Lr5f;

    move-result-object v2

    iget-object v3, p1, Lretrofit2/Response;->c:Lhux;

    iget-object v4, p0, Lxwn;->c:La7a0;

    iget-object v5, v4, La7a0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/reflect/Type;

    iget-object v6, p0, Lxwn;->b:Lkzx;

    invoke-virtual {v6, v5, v0}, Lkzx;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lcr8;

    move-result-object v0

    iget v5, v1, Leux;->d:I

    const/16 v6, 0x64

    iget-object v7, p0, Lxwn;->e:Lk2p;

    const/4 v8, 0x0

    if-gt v6, v5, :cond_1

    const/16 v6, 0xc8

    if-ge v5, v6, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Leux;->b()Z

    move-result v6

    if-nez v6, :cond_9

    const/16 v6, 0x12c

    if-gt v6, v5, :cond_2

    const/16 v6, 0x190

    if-ge v5, v6, :cond_2

    goto/16 :goto_4

    :cond_2
    :try_start_0
    instance-of v5, v4, Lqux;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Lcr8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lwwn;

    if-eqz v0, :cond_6

    check-cast p0, Lwwn;

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_3
    instance-of v0, v4, Lpux;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lxwn;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v3}, Lcr8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezo;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lh29;->U(Lezo;)Lwwn;

    move-result-object p0

    goto :goto_2

    :cond_4
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/google/gson/JsonParseException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/lang/NumberFormatException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x7

    const-string v0, "Unexpected exception, converter don\'t should throw it"

    const/high16 v1, 0x76f50000

    or-int/lit8 v1, v1, 0x34

    ushr-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x17

    nop

    const-string v1, "runWithGsonErrorCatching"

    invoke-static {p1, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    :goto_1
    move-object p0, v8

    :goto_2
    if-eqz p0, :cond_7

    invoke-static {p1, v2, p0}, Lgns;->v(Lretrofit2/Response;Lr5f;Lwwn;)Lp2i;

    move-result-object p1

    invoke-virtual {v7, p1}, Lk2p;->s(Lr2i;)V

    goto :goto_3

    :cond_7
    invoke-static {p1, v2}, Lgns;->w(Lretrofit2/Response;Lr5f;)Lq2i;

    move-result-object p1

    invoke-virtual {v7, p1}, Lk2p;->s(Lr2i;)V

    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lwwn;->a()Luwn;

    move-result-object v8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v1}, Lgns;->r(Luwn;Lhux;Leux;)Lretrofit2/Response;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    iget-object p0, p1, Lretrofit2/Response;->b:Ljava/lang/Object;

    check-cast p0, Lhux;

    if-eqz p0, :cond_b

    invoke-interface {v0, p0}, Lcr8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_b

    instance-of v0, p0, Lwwn;

    if-eqz v0, :cond_a

    check-cast p0, Lwwn;

    goto :goto_5

    :cond_a
    new-instance v0, Lwwn;

    invoke-direct {v0, p0, v8, v8}, Lwwn;-><init>(Ljava/lang/Object;Lvwn;Luwn;)V

    move-object p0, v0

    :goto_5
    invoke-virtual {p0}, Lwwn;->a()Luwn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {p1, v2, p0}, Lgns;->v(Lretrofit2/Response;Lr5f;Lwwn;)Lp2i;

    move-result-object p1

    invoke-virtual {v7, p1}, Lk2p;->s(Lr2i;)V

    goto :goto_6

    :cond_b
    move-object p0, v8

    :cond_c
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 p1, 0x130

    if-ne v5, p1, :cond_d

    invoke-static {v8}, Lretrofit2/Response;->b(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {p0, v1}, Lretrofit2/Response;->c(Ljava/lang/Object;Leux;)Lretrofit2/Response;

    move-result-object p0

    return-object p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lxwn;->a:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lxwn;->clone()Lretrofit2/Call;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lretrofit2/Call;
    .locals 7

    const/16 v0, 0x2204

    new-instance v0, Lxwn;

    iget-object v1, p0, Lxwn;->a:Lretrofit2/Call;

    invoke-interface {v1}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    move-result-object v1

    iget-object v5, p0, Lxwn;->e:Lk2p;

    iget-object v6, p0, Lxwn;->f:Ltvx;

    iget-object v2, p0, Lxwn;->b:Lkzx;

    iget-object v3, p0, Lxwn;->c:La7a0;

    iget-object v4, p0, Lxwn;->d:[Ljava/lang/annotation/Annotation;

    invoke-direct/range {v0 .. v6}, Lxwn;-><init>(Lretrofit2/Call;Lkzx;La7a0;[Ljava/lang/annotation/Annotation;Lk2p;Ltvx;)V

    return-object v0
.end method

.method public final h()Luqx;
    .locals 0

    iget-object p0, p0, Lxwn;->a:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->h()Luqx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lxwn;->a:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->p()Z

    move-result p0

    return p0
.end method

.method public final z0(Lv25;)V
    .locals 2

    new-instance v0, Lp760;

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x74

    mul-int/lit16 v1, v1, 0x3351

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Lp760;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lxwn;->a:Lretrofit2/Call;

    invoke-interface {p0, v0}, Lretrofit2/Call;->z0(Lv25;)V

    return-void
.end method
