.class public final La0m;
.super Ljava/lang/Object;

# interfaces
.implements Lmf20;


# instance fields
.field public final synthetic a:Lmf20;

.field public final synthetic b:Lmf20;

.field public final synthetic c:Lb9w;

.field public final synthetic d:Lan20;

.field public final synthetic e:Lrgz;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lmf20;Lb9w;Lan20;Lrgz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0m;->b:Lmf20;

    iput-object p2, p0, La0m;->c:Lb9w;

    iput-object p3, p0, La0m;->d:Lan20;

    iput-object p4, p0, La0m;->e:Lrgz;

    iput-boolean p5, p0, La0m;->f:Z

    iput-object p1, p0, La0m;->a:Lmf20;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, La0m;->a:Lmf20;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La0m;->a:Lmf20;

    invoke-interface {p0}, Lmf20;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getReadableDatabase()Lif20;
    .locals 5

    const v0, 0x8e931c0

    xor-int/lit8 v0, v0, 0xc

    new-instance v0, Ll9m;

    new-instance v1, Lkjw;

    iget-object v2, p0, La0m;->b:Lmf20;

    invoke-interface {v2}, Lmf20;->getReadableDatabase()Lif20;

    move-result-object v2

    iget-object v3, p0, La0m;->c:Lb9w;

    iget-object v4, p0, La0m;->d:Lan20;

    invoke-direct {v1, v2, v3, v4}, Lkjw;-><init>(Lif20;Lb9w;Lan20;)V

    iget-object v2, p0, La0m;->e:Lrgz;

    iget-boolean p0, p0, La0m;->f:Z

    invoke-direct {v0, v1, v2, p0}, Ll9m;-><init>(Lkjw;Lrgz;Z)V

    return-object v0
.end method

.method public final getWritableDatabase()Lif20;
    .locals 5

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x46

    new-instance v0, Ll9m;

    new-instance v1, Lkjw;

    iget-object v2, p0, La0m;->b:Lmf20;

    invoke-interface {v2}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object v2

    iget-object v3, p0, La0m;->c:Lb9w;

    iget-object v4, p0, La0m;->d:Lan20;

    invoke-direct {v1, v2, v3, v4}, Lkjw;-><init>(Lif20;Lb9w;Lan20;)V

    iget-object v2, p0, La0m;->e:Lrgz;

    iget-boolean p0, p0, La0m;->f:Z

    invoke-direct {v0, v1, v2, p0}, Ll9m;-><init>(Lkjw;Lrgz;Z)V

    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 0

    iget-object p0, p0, La0m;->a:Lmf20;

    invoke-interface {p0, p1}, Lmf20;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
