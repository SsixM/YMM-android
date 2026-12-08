.class public final Lnlt;
.super Ljava/lang/Object;

# interfaces
.implements Luh8;
.implements Latp;
.implements Lisp;


# instance fields
.field public final a:Lfef;


# direct methods
.method public constructor <init>(Lfef;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlt;->a:Lfef;

    return-void
.end method


# virtual methods
.method public final a()Lbf;
    .locals 2

    iget-object p0, p0, Lnlt;->a:Lfef;

    instance-of v0, p0, Latp;

    const/4 v1, 0x2

    nop

    rsub-int/lit8 v1, v1, 0x73

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Latp;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Latp;->a()Lbf;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final c()Lbf;
    .locals 2

    iget-object p0, p0, Lnlt;->a:Lfef;

    instance-of v0, p0, Lisp;

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x37

    and-int/lit8 v1, v1, 0x53

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lisp;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lisp;->c()Lbf;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnlt;

    const/16 v2, 0x66e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnlt;

    iget-object p0, p0, Lnlt;->a:Lfef;

    iget-object p1, p1, Lnlt;->a:Lfef;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnlt;->a:Lfef;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x7e230000

    mul-int/lit8 v0, v0, 0x73

    const/high16 v0, 0x6e440000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusFailureContent(failure="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnlt;->a:Lfef;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
