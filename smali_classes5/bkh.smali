.class public final Lbkh;
.super Ljava/lang/Object;

# interfaces
.implements Ln2i;


# instance fields
.field public final a:Ln2i;


# direct methods
.method public constructor <init>(Ln2i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkh;->a:Ln2i;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2837803c

    ushr-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lyn9;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lyn9;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lyn9;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lyn9;->a()Lxn9;

    move-result-object v0

    iget p1, p1, Lyn9;->i:I

    and-int/lit8 p1, p1, -0x2

    iput p1, v0, Lxn9;->i:I

    invoke-virtual {v0}, Lxn9;->a()Lyn9;

    move-result-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lbkh;->a:Ln2i;

    invoke-interface {p0, p1}, Lln9;->b(Lyn9;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lbkh;->a:Ln2i;

    invoke-interface {p0}, Ln2i;->c()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lbkh;->a:Ln2i;

    invoke-interface {p0}, Lln9;->close()V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lbkh;->a:Ln2i;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbkh;->a:Ln2i;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbkh;->a:Ln2i;

    invoke-interface {p0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p0

    return p0
.end method
