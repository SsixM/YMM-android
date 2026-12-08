.class public final Lee70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee70;->a:Ljava/lang/String;

    iput-object p2, p0, Lee70;->b:Ljava/lang/String;

    iput-object p3, p0, Lee70;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lee70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lee70;

    iget-object v0, p0, Lee70;->a:Ljava/lang/String;

    iget-object v1, p1, Lee70;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lee70;->b:Ljava/lang/String;

    const v1, 0xb4f9b69

    rsub-int v1, v1, 0x56f8

    shl-int/lit8 v1, v1, 0x70

    ushr-int/lit8 v1, v1, 0x7b

    sget-object v1, Lqb70;->b:Lkotlin/text/Regex;

    iget-object v1, p0, Lee70;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lee70;->c:Ljava/lang/String;

    iget-object p1, p1, Lee70;->c:Ljava/lang/String;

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

    iget-object v0, p0, Lee70;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    xor-int/lit16 v1, v1, 0x78ae

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lqb70;->b:Lkotlin/text/Regex;

    iget-object v2, p0, Lee70;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lee70;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lee70;->b:Ljava/lang/String;

    invoke-static {v0}, Lqb70;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", action="

    const-string v2, ", sourceUrl="

    const-string v3, "WebBridgeInvocationContext(messageId="

    iget-object v4, p0, Lee70;->a:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x11f6ceb6

    mul-int/lit8 v1, v1, 0x30

    const-string v1, ")"

    iget-object p0, p0, Lee70;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
