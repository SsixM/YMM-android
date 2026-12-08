.class public final Lavo;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lkotlin/ranges/IntRange;


# instance fields
.field public final a:Lquo;

.field public final b:Lyuo;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lypo;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x6ba2

    not-int v0, v0

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x257

    const/4 v2, 0x1

    const/16 v3, 0x190

    invoke-direct {v0, v3, v1, v2}, Lkotlin/ranges/a;-><init>(III)V

    sput-object v0, Lavo;->g:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public constructor <init>(Lquo;Lyuo;ILjava/lang/String;Lypo;Lhux;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavo;->a:Lquo;

    iput-object p2, p0, Lavo;->b:Lyuo;

    iput p3, p0, Lavo;->c:I

    iput-object p4, p0, Lavo;->d:Ljava/lang/String;

    iput-object p5, p0, Lavo;->e:Lypo;

    iput-object p6, p0, Lavo;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lavo;

    nop

    const v1, 0x30bcab9d

    and-int/lit8 v1, v1, 0x13

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lavo;

    iget-object v0, p0, Lavo;->a:Lquo;

    iget-object v2, p1, Lavo;->a:Lquo;

    invoke-virtual {v0, v2}, Lquo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lavo;->b:Lyuo;

    iget-object v2, p1, Lavo;->b:Lyuo;

    invoke-virtual {v0, v2}, Lyuo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lavo;->c:I

    iget v2, p1, Lavo;->c:I

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lavo;->d:Ljava/lang/String;

    iget-object v2, p1, Lavo;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lavo;->e:Lypo;

    iget-object v2, p1, Lavo;->e:Lypo;

    if-eq v0, v2, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lavo;->f:Ljava/lang/Object;

    iget-object p1, p1, Lavo;->f:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    return v1

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lavo;->a:Lquo;

    invoke-virtual {v0}, Lquo;->hashCode()I

    move-result v0

    const v1, 0x5d62900a

    not-int v1, v1

    const/16 v1, 0x2b14

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lavo;->b:Lyuo;

    iget-object v2, v2, Lyuo;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lavo;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lavo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lavo;->e:Lypo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lavo;->f:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x6739f2a8

    shl-int/lit8 v1, v1, 0x11

    shr-int/lit8 v1, v1, 0x13

    const-string v1, "\n            Response status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lavo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n            \n            Headers:\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lavo;->e:Lypo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
