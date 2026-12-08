.class public final Llf70;
.super Ljava/lang/Object;

# interfaces
.implements Lof70;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lle70;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lle70;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf70;->a:Ljava/lang/String;

    iput-object p2, p0, Llf70;->b:Ljava/lang/String;

    iput-object p3, p0, Llf70;->c:Lle70;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "id must not be blank"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x289c3616

    ushr-int/lit8 p0, p0, 0x11

    shl-int/lit8 p0, p0, 0x31

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llf70;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llf70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llf70;

    iget-object v0, p0, Llf70;->a:Ljava/lang/String;

    iget-object v1, p1, Llf70;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Llf70;->b:Ljava/lang/String;

    const/high16 v1, 0x31420000

    not-int v1, v1

    sget-object v1, Lqb70;->b:Lkotlin/text/Regex;

    iget-object v1, p0, Llf70;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Llf70;->c:Lle70;

    iget-object p1, p1, Llf70;->c:Lle70;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llf70;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llf70;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x2e5d

    move v1, v1

    ushr-int/lit8 v1, v1, 0x3d

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lqb70;->b:Lkotlin/text/Regex;

    iget-object v2, p0, Llf70;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Llf70;->c:Lle70;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Llf70;->b:Ljava/lang/String;

    invoke-static {v0}, Lqb70;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", action="

    const-string v2, ", payload="

    const v3, 0x1af2a953

    ushr-int/lit8 v3, v3, 0x51

    mul-int/lit8 v3, v3, 0x5

    add-int/lit16 v3, v3, 0x6714

    const-string v3, "Command(id="

    iget-object v4, p0, Llf70;->a:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Llf70;->c:Lle70;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
