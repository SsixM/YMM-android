.class final Lyae;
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
        "Lyae;",
        "Lcrn;",
        "Lgbe;",
        "animation"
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
.field public final a:Ldk40;

.field public final b:Ltj40;

.field public final c:Ltj40;

.field public final d:Ltj40;

.field public final e:Lnbe;

.field public final f:Lize;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lzae;


# direct methods
.method public constructor <init>(Ldk40;Ltj40;Ltj40;Ltj40;Lnbe;Lize;Lkotlin/jvm/functions/Function0;Lzae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyae;->a:Ldk40;

    iput-object p2, p0, Lyae;->b:Ltj40;

    iput-object p3, p0, Lyae;->c:Ltj40;

    iput-object p4, p0, Lyae;->d:Ltj40;

    iput-object p5, p0, Lyae;->e:Lnbe;

    iput-object p6, p0, Lyae;->f:Lize;

    iput-object p7, p0, Lyae;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lyae;->h:Lzae;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lyae;

    if-eqz v0, :cond_0

    check-cast p1, Lyae;

    iget-object v0, p1, Lyae;->a:Ldk40;

    iget-object v1, p0, Lyae;->a:Ldk40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyae;->b:Ltj40;

    iget-object v1, p0, Lyae;->b:Ltj40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyae;->c:Ltj40;

    iget-object v1, p0, Lyae;->c:Ltj40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyae;->d:Ltj40;

    iget-object v1, p0, Lyae;->d:Ltj40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyae;->e:Lnbe;

    iget-object v1, p0, Lyae;->e:Lnbe;

    invoke-virtual {v0, v1}, Lnbe;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyae;->f:Lize;

    iget-object v1, p0, Lyae;->f:Lize;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lyae;->g:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lyae;->g:Lkotlin/jvm/functions/Function0;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lyae;->h:Lzae;

    iget-object p0, p0, Lyae;->h:Lzae;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xe15

    xor-int/lit8 p0, p0, 0x68

    and-int/lit8 p0, p0, 0x71

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 9

    const/16 v0, 0x6346

    new-instance v0, Lgbe;

    iget-object v7, p0, Lyae;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lyae;->h:Lzae;

    iget-object v1, p0, Lyae;->a:Ldk40;

    iget-object v2, p0, Lyae;->b:Ltj40;

    iget-object v3, p0, Lyae;->c:Ltj40;

    iget-object v4, p0, Lyae;->d:Ltj40;

    iget-object v5, p0, Lyae;->e:Lnbe;

    iget-object v6, p0, Lyae;->f:Lize;

    invoke-direct/range {v0 .. v8}, Lgbe;-><init>(Ldk40;Ltj40;Ltj40;Ltj40;Lnbe;Lize;Lkotlin/jvm/functions/Function0;Lzae;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyae;->a:Ldk40;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x4

    ushr-int/lit8 v2, v2, 0x5

    and-int/lit8 v2, v2, 0x5f

    const/4 v2, 0x0

    iget-object v3, p0, Lyae;->b:Ltj40;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyae;->c:Ltj40;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyae;->d:Ltj40;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyae;->e:Lnbe;

    iget-object v2, v2, Lnbe;->a:Lgk40;

    invoke-virtual {v2}, Lgk40;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyae;->f:Lize;

    iget-object v0, v0, Lize;->a:Lgk40;

    invoke-virtual {v0}, Lgk40;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyae;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v0

    iget-object p0, p0, Lyae;->h:Lzae;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lgbe;

    iget-object v0, p0, Lyae;->a:Ldk40;

    iput-object v0, p1, Lgbe;->p:Ldk40;

    iget-object v0, p0, Lyae;->b:Ltj40;

    iput-object v0, p1, Lgbe;->q:Ltj40;

    iget-object v0, p0, Lyae;->c:Ltj40;

    iput-object v0, p1, Lgbe;->r:Ltj40;

    iget-object v0, p0, Lyae;->d:Ltj40;

    iput-object v0, p1, Lgbe;->s:Ltj40;

    iget-object v0, p0, Lyae;->e:Lnbe;

    iput-object v0, p1, Lgbe;->t:Lnbe;

    iget-object v0, p0, Lyae;->f:Lize;

    iput-object v0, p1, Lgbe;->u:Lize;

    iget-object v0, p0, Lyae;->g:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lgbe;->v:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lyae;->h:Lzae;

    iput-object p0, p1, Lgbe;->w:Lzae;

    return-void
.end method
