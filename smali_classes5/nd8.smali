.class public final Lnd8;
.super Ljava/lang/Object;

# interfaces
.implements Lkg8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lx3n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lx3n;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd8;->a:Ljava/lang/String;

    iput-object p2, p0, Lnd8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnd8;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lnd8;->d:Lx3n;

    return-void
.end method


# virtual methods
.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/Object;)Lwxx;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    iget-object v1, p0, Lnd8;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object p0, Lova;->e:Lova;

    invoke-static {p0, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    iget-object v2, p0, Lnd8;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lo3b;->a:Lo3b;

    new-instance v1, Luxx;

    invoke-direct {v1, p1}, Luxx;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    new-instance v1, Lsp8;

    iget-object v2, p0, Lnd8;->a:Ljava/lang/String;

    const/high16 v3, 0x48190000    # 156672.0f

    move v3, v3

    ushr-int/lit8 v3, v3, 0x6

    rsub-int/lit8 v3, v3, 0x68

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lsp8;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lnd8;->d:Lx3n;

    invoke-interface {p0, v1, p1}, Lx3n;->c(Lv4w;Ljava/lang/Throwable;)V

    sget-object p0, Lf2e;->d:Lf2e;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-static {p0, v0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnd8;->a:Ljava/lang/String;

    return-object p0
.end method
