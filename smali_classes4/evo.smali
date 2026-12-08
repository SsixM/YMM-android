.class public final Levo;
.super Ljava/lang/Object;

# interfaces
.implements Lv25;


# instance fields
.field public final synthetic a:Lv25;

.field public final synthetic b:Lfvo;


# direct methods
.method public constructor <init>(Lv25;Lfvo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levo;->a:Lv25;

    iput-object p2, p0, Levo;->b:Lfvo;

    return-void
.end method


# virtual methods
.method public final D(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lretrofit2/Call;->h()Luqx;

    move-result-object v0

    iget-object v0, v0, Luqx;->c:Llph;

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x7b

    const-string v1, "X-Request-Id"

    invoke-virtual {v0, v1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "NetworkResultCall"

    invoke-virtual {v1, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onFailure"

    invoke-virtual {v1, p2, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p2, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_0

    new-instance v1, Lxuo;

    new-instance v2, Leyx;

    invoke-direct {v2, p2}, Leyx;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2, v0}, Lxuo;-><init>(La7a0;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v1, p2, Lorg/json/JSONException;

    if-nez v1, :cond_3

    instance-of v1, p2, Lvcz;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p2, Ljava/io/IOException;

    if-eqz v1, :cond_2

    new-instance v1, Lxuo;

    new-instance v2, Lcyx;

    invoke-direct {v2, p2}, Lcyx;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2, v0}, Lxuo;-><init>(La7a0;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lxuo;

    new-instance v2, Lgyx;

    invoke-direct {v2, p2}, Lgyx;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2, v0}, Lxuo;-><init>(La7a0;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v1, Lxuo;

    new-instance v2, Ldyx;

    invoke-direct {v2, p2}, Ldyx;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2, v0}, Lxuo;-><init>(La7a0;Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Levo;->b:Lfvo;

    invoke-static {v1}, Lretrofit2/Response;->b(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object v0

    iget-object p0, p0, Levo;->a:Lv25;

    invoke-interface {p0, p2, v0}, Lv25;->H(Lretrofit2/Call;Lretrofit2/Response;)V

    invoke-interface {p1}, Lretrofit2/Call;->cancel()V

    return-void
.end method

.method public final H(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lretrofit2/Response;->a:Leux;

    iget-object v0, p1, Leux;->f:Llph;

    const-string v1, "X-Request-Id"

    invoke-virtual {v0, v1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Leux;->c:Ljava/lang/String;

    iget p1, p1, Leux;->d:I

    const/16 v2, 0xc8

    if-gt v2, p1, :cond_1

    const/16 v2, 0x12c

    if-ge p1, v2, :cond_1

    iget-object p1, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance p2, Lzuo;

    invoke-direct {p2, p1, v0}, Lzuo;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance p2, Lxuo;

    new-instance p1, Lgyx;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Response body is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lgyx;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, p1, v0}, Lxuo;-><init>(La7a0;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/16 p2, 0x191

    if-eq p1, p2, :cond_3

    const/16 p2, 0x193

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Lxuo;

    new-instance v2, Lbyx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1, v1}, Lbyx;-><init>(ILjava/lang/String;)V

    invoke-direct {p2, v2, v0}, Lxuo;-><init>(La7a0;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p2, Lxuo;

    new-instance v2, Lfyx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1, v1}, Lfyx;-><init>(ILjava/lang/String;)V

    invoke-direct {p2, v2, v0}, Lxuo;-><init>(La7a0;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "NetworkResultCall"

    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x27585b07

    xor-int/lit8 v1, v1, 0x11

    add-int/lit16 v1, v1, 0x4920

    ushr-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x2

    const-string v1, "onResponse. result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Levo;->b:Lfvo;

    invoke-static {p2}, Lretrofit2/Response;->b(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object p2

    iget-object p0, p0, Levo;->a:Lv25;

    invoke-interface {p0, p1, p2}, Lv25;->H(Lretrofit2/Call;Lretrofit2/Response;)V

    return-void
.end method
