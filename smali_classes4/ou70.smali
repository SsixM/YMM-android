.class public final Lou70;
.super Ljava/lang/Object;

# interfaces
.implements Lnu70;


# instance fields
.field public final a:Ldu8;

.field public final b:Ldu8;

.field public final c:I

.field public final d:Lmaa;

.field public final e:Leba;

.field public final f:Lz6l;

.field public final g:Landroid/net/Uri;

.field public h:Ll5l;


# direct methods
.method public constructor <init>(Llgo;Ldu8;Ldu8;ILmaa;Leba;Lz6l;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lou70;->a:Ldu8;

    iput-object p3, p0, Lou70;->b:Ldu8;

    iput p4, p0, Lou70;->c:I

    iput-object p5, p0, Lou70;->d:Lmaa;

    iput-object p6, p0, Lou70;->e:Leba;

    iput-object p7, p0, Lou70;->f:Lz6l;

    invoke-virtual {p1}, Llgo;->c()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lou70;->g:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Lzp70;Lh2v;)Z
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Lf2v;

    if-eqz p1, :cond_f

    check-cast p2, Lf2v;

    iget-object p1, p2, Lf2v;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lou70;->a:Ldu8;

    invoke-virtual {v1, p1}, Ldu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf;

    iget-object v2, p0, Lou70;->e:Leba;

    const-string v3, " with BDUI action "

    const-string v4, "Override redirect for "

    const-string v5, "WebViewResourceLoadingHandlerImpl"

    iget-object v6, p0, Lou70;->f:Lz6l;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v6, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Uri match."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p1, v5, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Leba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, p0, Lou70;->h:Ll5l;

    return v8

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    iget-object v9, p0, Lou70;->g:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "Navigation to "

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lou70;->d:Lmaa;

    invoke-virtual {v1, p1}, Lmaa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {v6, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, " blocked cuz the path "

    invoke-static {v10, v0, v1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not allowed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p2, v5, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v7, p0, Lou70;->h:Ll5l;

    return v8

    :cond_4
    iget-object v1, p0, Lou70;->b:Ldu8;

    invoke-virtual {v1, p1}, Ldu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf;

    if-eqz v1, :cond_6

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {v6, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    const/4 v0, 0x7

    const-string v0, ". Anchor match"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p1, v5, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2, v1}, Leba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, p0, Lou70;->h:Ll5l;

    return v8

    :cond_6
    iget-object p2, p2, Lf2v;->c:Ltt70;

    sget-object v0, Ltt70;->b:Ltt70;

    if-ne p2, v0, :cond_c

    iget-object p2, p0, Lou70;->h:Ll5l;

    const-string v0, "Redirect to "

    iget v1, p0, Lou70;->c:I

    if-nez p2, :cond_9

    if-lez v1, :cond_7

    new-instance p1, Ll5l;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ll5l;-><init>(I)V

    iput v8, p1, Ll5l;->b:I

    iput-object p1, p0, Lou70;->h:Ll5l;

    goto/16 :goto_1

    :cond_7
    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {v6, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not allowed: max redirect depth is 0!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p2, v5, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object v7, p0, Lou70;->h:Ll5l;

    return v8

    :cond_9
    iget v2, p2, Ll5l;->b:I

    if-ge v2, v1, :cond_a

    add-int/2addr v2, v8

    iput v2, p2, Ll5l;->b:I

    goto :goto_1

    :cond_a
    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {v6, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not allowed: max redirect depth is reached!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p2, v5, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v7, p0, Lou70;->h:Ll5l;

    return v8

    :cond_c
    iput-object v7, p0, Lou70;->h:Ll5l;

    goto :goto_1

    :cond_d
    :goto_0
    sget-object p2, Lc6l;->e:Lc6l;

    invoke-interface {v6, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, " blocked cuz scheme "

    invoke-static {v10, v0, v1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " or host "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " changed. Start point is : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "://"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p2, v5, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v7, p0, Lou70;->h:Ll5l;

    return v8

    :cond_f
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
