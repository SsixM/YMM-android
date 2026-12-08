.class public final Lci;
.super Ljava/lang/Object;

# interfaces
.implements Lyk;


# instance fields
.field public final synthetic a:Lz6l;


# direct methods
.method public constructor <init>(Lz6l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci;->a:Lz6l;

    return-void
.end method


# virtual methods
.method public final handleActionParseError(Lbk;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lci;->a:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    nop

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x34

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remote action parse error for query = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with requestId = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ActionExecutor"

    invoke-interface {p0, v0, p2, p1, p3}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final handleActionRequestError(Lbk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lci;->a:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x73c

    or-int/lit8 v1, v1, 0x8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remote action request error for query = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with requestId = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with responseCode = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-static {v1, p4, p1}, Lc45;->h(Ljava/lang/StringBuilder;Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ActionExecutor"

    invoke-interface {p0, v0, p2, p1, p3}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
