.class public abstract Ljbg;
.super Ljava/lang/Object;

# interfaces
.implements Lxa10;


# instance fields
.field public final a:Lxa10;


# direct methods
.method public constructor <init>(Lxa10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbg;->a:Lxa10;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    iget-object p0, p0, Ljbg;->a:Lxa10;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Ljbg;->a:Lxa10;

    invoke-interface {p0}, Lxa10;->g()Lrm30;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x6fa60a0d

    or-int/lit8 v0, v0, 0x4b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljbg;->a:Lxa10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public x0(Lbq4;J)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljbg;->a:Lxa10;

    invoke-interface {p0, p1, p2, p3}, Lxa10;->x0(Lbq4;J)J

    move-result-wide p0

    return-wide p0
.end method
