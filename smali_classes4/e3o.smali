.class public final Le3o;
.super Ljm70;


# instance fields
.field public final synthetic a:Lbh;

.field public final synthetic b:Lc1o;

.field public final synthetic c:Lu0o;


# direct methods
.method public constructor <init>(Lbh;Lc1o;Lu0o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3o;->a:Lbh;

    iput-object p2, p0, Le3o;->b:Lc1o;

    iput-object p3, p0, Le3o;->c:Lu0o;

    return-void
.end method


# virtual methods
.method public final c(Lw7x;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x54

    xor-int/lit8 p0, p0, 0x60

    shl-int/lit8 p0, p0, 0x38

    mul-int/lit8 p0, p0, 0x58

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "closed ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string p2, "MusicMatchClient"

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Lw7x;Ljava/lang/Exception;Leux;)V
    .locals 2

    if-eqz p3, :cond_0

    iget p1, p3, Leux;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x46cc

    and-int/lit8 v1, v1, 0x51

    const-string v1, "error code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    const-string v1, "MusicMatchClient"

    invoke-static {v0, v1, p1, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Le3o;->c:Lu0o;

    invoke-virtual {p0, p2, p3}, Lu0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Lw7x;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le3o;->b:Lc1o;

    invoke-virtual {p0, p2}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lw7x;Leux;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-string p2, "connected"

    const/16 v0, 0x2879

    shr-int/lit8 v0, v0, 0x45

    const/4 v0, 0x3

    const-string v1, "MusicMatchClient"

    invoke-static {v0, v1, p2, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Le3o;->a:Lbh;

    invoke-virtual {p0}, Lbh;->invoke()Ljava/lang/Object;

    return-void
.end method
