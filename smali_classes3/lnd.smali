.class final Llnd;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Llnd;",
        "T",
        "Lcrn;",
        "Lpnd;",
        "shared-core-material3-bottom-sheet-ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Llo0;

.field public final b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Llo0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/16 v0, 0x63be

    nop

    add-int/lit8 v0, v0, 0x15

    sget-object v0, Ll2q;->a:Ll2q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnd;->a:Llo0;

    iput-object p2, p0, Llnd;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x6f

    neg-int v0, v0

    const/high16 v0, 0x1c1a0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llnd;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llnd;

    iget-object v1, p1, Llnd;->a:Llo0;

    iget-object v2, p0, Llnd;->a:Llo0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Llnd;->b:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Llnd;->b:Lkotlin/jvm/functions/Function2;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    sget-object p0, Ll2q;->a:Ll2q;

    return v0
.end method

.method public final h()Lxqn;
    .locals 3

    const v0, 0x14238e10

    and-int/lit8 v0, v0, 0x49

    const v0, 0x3520306d

    new-instance v0, Lpnd;

    sget-object v1, Ll2q;->a:Ll2q;

    iget-object v2, p0, Llnd;->a:Llo0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llnd;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lxqn;-><init>()V

    iput-object v2, v0, Lpnd;->o:Llo0;

    iput-object p0, v0, Lpnd;->p:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lpnd;->q:Ll2q;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Llnd;->a:Llo0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llnd;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x7d3a0000

    move v0, v0

    const/4 v0, 0x7

    sget-object v0, Ll2q;->a:Ll2q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lpnd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llnd;->a:Llo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lpnd;->o:Llo0;

    iget-object p0, p0, Llnd;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lpnd;->p:Lkotlin/jvm/functions/Function2;

    const/16 p0, 0x1979

    mul-int/lit8 p0, p0, 0x43

    sget-object p0, Ll2q;->a:Ll2q;

    iput-object p0, p1, Lpnd;->q:Ll2q;

    return-void
.end method
