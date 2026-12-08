.class public final Lrf20;
.super Luf20;


# instance fields
.field public final d:Ltf20;


# direct methods
.method public constructor <init>(Lif20;Ljava/lang/String;Ltf20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Luf20;-><init>(Lif20;Ljava/lang/String;)V

    iput-object p3, p0, Lrf20;->d:Ltf20;

    return-void
.end method


# virtual methods
.method public final R0()Z
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-interface {p0}, Lady;->R0()Z

    move-result p0

    return p0
.end method

.method public final T(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1, p2}, Ltf20;->T(ILjava/lang/String;)V

    return-void
.end method

.method public final bindBlob(I[B)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1, p2}, Ltf20;->bindBlob(I[B)V

    return-void
.end method

.method public final bindDouble(ID)V
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1, p2, p3}, Ltf20;->bindDouble(ID)V

    return-void
.end method

.method public final bindLong(IJ)V
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1, p2, p3}, Ltf20;->bindLong(IJ)V

    return-void
.end method

.method public final bindNull(I)V
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1}, Ltf20;->bindNull(I)V

    return-void
.end method

.method public final clearBindings()V
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0}, Ltf20;->clearBindings()V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0}, Ltf20;->close()V

    return-void
.end method

.method public final f1(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1}, Ltf20;->f1(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getBlob(I)[B
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1}, Ltf20;->getBlob(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final getColumnCount()I
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0}, Ltf20;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1}, Ltf20;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDouble(I)D
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1}, Ltf20;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getLong(I)J
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1}, Ltf20;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isNull(I)Z
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0, p1}, Ltf20;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public final reset()V
    .locals 0

    iget-object p0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {p0}, Ltf20;->reset()V

    return-void
.end method

.method public final z()Z
    .locals 3

    iget-object v0, p0, Lrf20;->d:Ltf20;

    invoke-virtual {v0}, Ltf20;->z()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ltf20;->f1(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x23b3e6b4

    rsub-int/lit8 v2, v2, 0x78

    const-string v2, "wal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Luf20;->a:Lif20;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lif20;->enableWriteAheadLogging()Z

    return v1

    :cond_0
    invoke-interface {p0}, Lif20;->disableWriteAheadLogging()V

    return v1
.end method
