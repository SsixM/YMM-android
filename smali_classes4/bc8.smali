.class public final Lbc8;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Lln9;

.field public final b:Lhc8;

.field public c:Lyn9;


# direct methods
.method public constructor <init>(Lln9;Lhc8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc8;->a:Lln9;

    iput-object p2, p0, Lbc8;->b:Lhc8;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbc8;->c:Lyn9;

    iget-object v0, p0, Lbc8;->b:Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbc8;->a:Lln9;

    invoke-interface {p0, p1}, Lln9;->b(Lyn9;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Lcvk;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x48

    mul-int/lit16 v1, v1, 0x4887

    new-instance v1, Lcom/yandex/music/video/NoConnectionDataSourceException;

    invoke-virtual {v0}, Lhc8;->a()Lfc8;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No internet connection "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/16 v3, 0x7d0

    invoke-direct {v1, v0, p1, v3, v2}, Lk2i;-><init>(Ljava/lang/String;Lyn9;II)V

    invoke-direct {p0, v1}, Lcvk;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lbc8;->a:Lln9;

    invoke-interface {p0}, Lln9;->close()V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lbc8;->a:Lln9;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbc8;->a:Lln9;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbc8;->b:Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Lcvk;

    new-instance p2, Lcom/yandex/music/video/NoConnectionDataSourceException;

    invoke-virtual {v0}, Lhc8;->a()Lfc8;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x781f0000

    const v1, 0xcb11f00

    nop

    const-string v1, "No internet connection "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lbc8;->c:Lyn9;

    if-nez p0, :cond_0

    const-string p0, "dataSpec"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    const/4 v0, 0x2

    const/16 v1, 0x7d0

    invoke-direct {p2, p3, p0, v1, v0}, Lk2i;-><init>(Ljava/lang/String;Lyn9;II)V

    invoke-direct {p1, p2}, Lcvk;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    iget-object p0, p0, Lbc8;->a:Lln9;

    invoke-interface {p0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p0

    return p0
.end method
