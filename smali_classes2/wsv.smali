.class public final Lwsv;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Lln9;

.field public final b:Lbtv;

.field public final c:I


# direct methods
.method public constructor <init>(Lln9;Lbtv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwsv;->a:Lln9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lwsv;->b:Lbtv;

    iput p3, p0, Lwsv;->c:I

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 2

    iget-object v0, p0, Lwsv;->b:Lbtv;

    iget v1, p0, Lwsv;->c:I

    invoke-virtual {v0, v1}, Lbtv;->c(I)V

    iget-object p0, p0, Lwsv;->a:Lln9;

    invoke-interface {p0, p1}, Lln9;->b(Lyn9;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lwsv;->a:Lln9;

    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lwsv;->a:Lln9;

    invoke-interface {p0}, Lln9;->close()V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lwsv;->a:Lln9;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwsv;->a:Lln9;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, Lwsv;->b:Lbtv;

    iget v1, p0, Lwsv;->c:I

    invoke-virtual {v0, v1}, Lbtv;->c(I)V

    iget-object p0, p0, Lwsv;->a:Lln9;

    invoke-interface {p0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p0

    return p0
.end method
