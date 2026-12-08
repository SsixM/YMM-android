.class final Lb930;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lb930;",
        "Lcrn;",
        "Lc930;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Luu30;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Luu30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb930;->a:Luu30;

    iput-object p2, p0, Lb930;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lb930;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb930;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lb930;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb930;

    iget-object v0, p1, Lb930;->a:Luu30;

    iget-object v1, p0, Lb930;->a:Luu30;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb930;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lb930;->b:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lb930;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lb930;->c:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lb930;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lb930;->d:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 4

    const v0, 0x5003fe96    # 8.857999E9f

    rsub-int v0, v0, 0x4239

    new-instance v0, Lc930;

    iget-object v1, p0, Lb930;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lb930;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lb930;->a:Luu30;

    iget-object p0, p0, Lb930;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v3, p0, v1, v2}, Lc930;-><init>(Luu30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lb930;->a:Luu30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb930;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lb930;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lb930;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Lc930;

    iget-object v0, p1, Lc930;->q:Luu30;

    const v1, 0x6f2b7be2

    add-int/lit16 v1, v1, 0x748f

    xor-int/lit8 v1, v1, 0x74

    const/4 v1, 0x0

    iput-object v1, v0, Luu30;->a:Lc930;

    iget-object v0, p0, Lb930;->a:Luu30;

    iput-object v0, p1, Lc930;->q:Luu30;

    iput-object p1, v0, Luu30;->a:Lc930;

    iget-boolean v1, p1, Lxqn;->n:Z

    if-eqz v1, :cond_0

    sget-object v1, Lqu30;->c:Lqu30;

    goto :goto_0

    :cond_0
    sget-object v1, Lqu30;->b:Lqu30;

    :goto_0
    iput-object v1, v0, Luu30;->b:Lqu30;

    iget-object v0, p0, Lb930;->b:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lc930;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lb930;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lc930;->s:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lb930;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lc930;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method
