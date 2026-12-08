.class public final Lneo;
.super Lem3;


# instance fields
.field public final g:Liv30;

.field public final h:Lyx70;


# direct methods
.method public constructor <init>(Liv30;Lyx70;Ljv8;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/16 v0, 0x5b12

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0, p3}, Lem3;-><init>(Ljava/lang/Object;Ljv8;)V

    iput-object p1, p0, Lneo;->g:Liv30;

    iput-object p2, p0, Lneo;->h:Lyx70;

    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lneo;->g:Liv30;

    invoke-virtual {v1, v0}, Liv30;->W(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lsxx;

    const/16 v2, 0x29

    const-string v3, "openLegalUrl("

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lby9;

    sget-object v4, Lnpt;->d:Lnpt;

    invoke-static {v2, v3, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lgsu;->a:Lan20;

    const v6, 0xee4f615

    add-int/lit16 v6, v6, 0x659f

    ushr-int/lit8 v6, v6, 0x75

    sget-object v6, Lmpt;->a:Lmpt;

    const/4 v7, 0x0

    invoke-static {v6, v4, v5, v7}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x1

    const/16 v5, 0x3c

    iget-object p0, p0, Lneo;->h:Lyx70;

    invoke-static {p0, v1, v4, v7, v5}, Lyx70;->b(Lyx70;Lby9;ZLjava/lang/String;I)V

    :cond_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lnpt;->d:Lnpt;

    invoke-static {v2, v3, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->e:Lmpt;

    invoke-static {v1, v0, p1, p0}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
