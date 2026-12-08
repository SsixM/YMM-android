.class public final Lfk8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lex00;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    nop

    const/4 v0, 0x6

    move v0, v0

    move v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lfk8;-><init>(Ljava/lang/String;ZLex00;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLex00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk8;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lfk8;->b:Z

    iput-object p3, p0, Lfk8;->c:Lex00;

    return-void
.end method

.method public static a(Lfk8;ZLex00;)Lfk8;
    .locals 1

    iget-object v0, p0, Lfk8;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5533

    new-instance p0, Lfk8;

    invoke-direct {p0, v0, p1, p2}, Lfk8;-><init>(Ljava/lang/String;ZLex00;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfk8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfk8;

    iget-object v0, p0, Lfk8;->a:Ljava/lang/String;

    iget-object v1, p1, Lfk8;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lfk8;->b:Z

    iget-boolean v1, p1, Lfk8;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lfk8;->c:Lex00;

    iget-object p1, p1, Lfk8;->c:Lex00;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfk8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x64e3ff06

    neg-int v1, v1

    nop

    and-int/lit8 v1, v1, 0x16

    mul-int/lit16 v1, v1, 0x67af

    const/4 v1, 0x4

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfk8;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lfk8;->c:Lex00;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lex00;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", takeScreenshotTrigger="

    const/high16 v1, 0x59720000

    xor-int/lit8 v1, v1, 0x1

    nop

    shr-int/lit8 v1, v1, 0x47

    const-string v1, ", shareAnalytics="

    const-string v2, "ContentScreenshotState(slideId="

    iget-object v3, p0, Lfk8;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lfk8;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lfk8;->c:Lex00;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
