.class public final Lxlx;
.super Ljava/lang/Object;

# interfaces
.implements Lzlx;


# instance fields
.field public final a:Ltlx;


# direct methods
.method public synthetic constructor <init>(Ltlx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlx;->a:Ltlx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lxlx;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lxlx;

    iget-object p1, p1, Lxlx;->a:Ltlx;

    iget-object p0, p0, Lxlx;->a:Ltlx;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxlx;->a:Ltlx;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1241

    mul-int/lit8 v0, v0, 0x65

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Renderable(renderable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxlx;->a:Ltlx;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
