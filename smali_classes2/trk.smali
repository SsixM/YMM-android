.class public final Ltrk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lzj7;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrk;->a:Ljava/lang/Object;

    const/16 p1, 0x7da7

    shr-int/lit8 p1, p1, 0x26

    add-int/lit8 p1, p1, 0x4d

    new-instance p1, Lzj7;

    invoke-direct {p1}, Lzj7;-><init>()V

    iput-object p1, p0, Ltrk;->b:Lzj7;

    return-void
.end method


# virtual methods
.method public final a(Lsrk;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltrk;->d:Z

    iget-boolean v0, p0, Ltrk;->c:Z

    if-eqz v0, :cond_0

    nop

    const/16 v0, 0x4340

    and-int/lit16 v0, v0, 0x1241

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltrk;->c:Z

    iget-object v0, p0, Ltrk;->b:Lzj7;

    invoke-virtual {v0}, Lzj7;->f()Lzvf;

    move-result-object v0

    iget-object p0, p0, Ltrk;->a:Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, Lsrk;->d(Ljava/lang/Object;Lzvf;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/16 p0, 0x4eef

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Ltrk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltrk;

    iget-object p1, p1, Ltrk;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltrk;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltrk;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
