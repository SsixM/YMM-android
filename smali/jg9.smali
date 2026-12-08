.class public final Ljg9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lw6w;

.field public b:Lb49;

.field public c:Lw6w;

.field public d:Leqe;

.field public e:Lw6w;

.field public f:Lw6w;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ljg9;->e:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzcy;

    invoke-virtual {p0}, Lzcy;->close()V

    return-void
.end method
