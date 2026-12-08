.class public final Lk71;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lhzp;

.field public final c:Lbyp;

.field public final d:Ljava/util/List;

.field public final e:Le71;

.field public final f:Ljava/util/Map;

.field public final g:Liye;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lhzp;Lbyp;Ljava/util/List;Le71;Ljava/util/Map;Liye;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk71;->a:Ljava/util/UUID;

    iput-object p2, p0, Lk71;->b:Lhzp;

    iput-object p3, p0, Lk71;->c:Lbyp;

    iput-object p4, p0, Lk71;->d:Ljava/util/List;

    iput-object p5, p0, Lk71;->e:Le71;

    iput-object p6, p0, Lk71;->f:Ljava/util/Map;

    iput-object p7, p0, Lk71;->g:Liye;

    iput-boolean p8, p0, Lk71;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lj71;
    .locals 7

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x47

    new-instance v0, Lj71;

    iget-object v5, p0, Lk71;->f:Ljava/util/Map;

    iget-object v6, p0, Lk71;->e:Le71;

    iget-object v1, p0, Lk71;->b:Lhzp;

    iget-object v2, p0, Lk71;->a:Ljava/util/UUID;

    iget-object v3, p0, Lk71;->c:Lbyp;

    iget-object v4, p0, Lk71;->d:Ljava/util/List;

    invoke-direct/range {v0 .. v6}, Lj71;-><init>(Lhzp;Ljava/util/UUID;Lbyp;Ljava/util/List;Ljava/util/Map;Le71;)V

    iget-object v1, p0, Lk71;->g:Liye;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lj71;->g:Liye;

    invoke-interface {v2, v1}, Liye;->d(Liye;)Liye;

    move-result-object v1

    iput-object v1, v0, Lj71;->g:Liye;

    iget-boolean p0, p0, Lk71;->h:Z

    iput-boolean p0, v0, Lj71;->h:Z

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const v0, 0x37387d15

    xor-int/lit8 v0, v0, 0x1b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApolloResponse(operationName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk71;->b:Lhzp;

    invoke-interface {v1}, Lhzp;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", data="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lk71;->c:Lbyp;

    const-string v3, "null"

    if-nez v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lhzp;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".Data"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk71;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk71;->e:Le71;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "true"

    :cond_3
    :goto_2
    const/16 p0, 0x29

    invoke-static {v0, v3, p0}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
