.class public abstract Ltlt;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x70dd183

    sget v0, Lslt;->e:I

    return-void
.end method

.method public static a(Ly1t;)Lypr;
    .locals 7

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x1e63

    or-int/lit8 v0, v0, 0x66

    new-instance v0, Lslt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhvn;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lhvn;-><init>(I)V

    iput-object v1, v0, Lslt;->a:Lmhe;

    sget-object v1, Lm2b;->a:Ll2b;

    iput-object v1, v0, Lslt;->d:Ll2b;

    invoke-virtual {p0, v0}, Ly1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lslt;->c:Lhw20;

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    new-instance p0, Lwn50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lvn50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    sget-object v3, Lt1c;->b:Le09;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "32.48.0"

    goto :goto_0

    :catchall_0
    move-exception v3

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_0
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lbo50;->a(Ljava/lang/String;)Lsn50;

    move-result-object v4

    const-string v5, "DivKit version \""

    if-eqz v4, :cond_3

    new-instance v6, Lyn50;

    invoke-direct {v6, p0, v2}, Lyn50;-><init>(Lwn50;Lvn50;)V

    invoke-virtual {v6, v4}, Lyn50;->a(Lsn50;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lysf;->d:Lan20;

    sget-object p0, Lm2b;->a:Ll2b;

    iget-object p0, v0, Lslt;->a:Lmhe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lslt;->b:Lq6x;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    iget-object v0, v0, Lslt;->d:Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lysf;

    if-eqz v2, :cond_1

    invoke-direct {v3, p0, v2, v0}, Lysf;-><init>(Lmhe;Ljp10;Lm2b;)V

    new-instance p0, Lypr;

    const/4 v0, 0x4

    invoke-direct {p0, v0, v3}, Lypr;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "themeFlow is required parameter to create FintechSdkFacadesFactory"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is not compatible with version constraints "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "\" parsing failed!"

    invoke-static {v5, v3, p0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const-string p0, "Can not get DivKit version!"

    invoke-static {p0, v4}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    const-string p0, "Flex+DivKit adapter is required"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method
