.class public final Llmj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Float;

.field public b:Lfzd;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Lfzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmj;->a:Ljava/lang/Float;

    iput-object p2, p0, Llmj;->b:Lfzd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x3

    neg-int v0, v0

    or-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llmj;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llmj;

    iget-object v1, p1, Llmj;->a:Ljava/lang/Float;

    iget-object v2, p0, Llmj;->a:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Llmj;->b:Lfzd;

    iget-object p0, p0, Llmj;->b:Lfzd;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llmj;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x24

    mul-int/lit8 v1, v1, 0x75

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Llmj;->b:Lfzd;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
