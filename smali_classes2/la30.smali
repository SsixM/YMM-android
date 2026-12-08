.class public final Lla30;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lla30;",
        "Lcrn;",
        "Lsa30;",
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
.field public final a:Ljj40;

.field public final b:Lpe30;

.field public final c:Lsc30;

.field public final d:Z

.field public final e:Lzlj;

.field public final f:Z

.field public final g:Lz4o;

.field public final h:Lh6o;


# direct methods
.method public constructor <init>(Ljj40;Lpe30;Lsc30;ZLzlj;ZLz4o;Lh6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla30;->a:Ljj40;

    iput-object p2, p0, Lla30;->b:Lpe30;

    iput-object p3, p0, Lla30;->c:Lsc30;

    iput-boolean p4, p0, Lla30;->d:Z

    iput-object p5, p0, Lla30;->e:Lzlj;

    iput-boolean p6, p0, Lla30;->f:Z

    iput-object p7, p0, Lla30;->g:Lz4o;

    iput-object p8, p0, Lla30;->h:Lh6o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lla30;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lla30;

    iget-object v0, p0, Lla30;->a:Ljj40;

    iget-object v1, p1, Lla30;->a:Ljj40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lla30;->b:Lpe30;

    iget-object v1, p1, Lla30;->b:Lpe30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lla30;->c:Lsc30;

    iget-object v1, p1, Lla30;->c:Lsc30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lla30;->d:Z

    iget-boolean v1, p1, Lla30;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lla30;->e:Lzlj;

    iget-object v1, p1, Lla30;->e:Lzlj;

    invoke-virtual {v0, v1}, Lzlj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lla30;->f:Z

    iget-boolean v1, p1, Lla30;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lla30;->g:Lz4o;

    iget-object v1, p1, Lla30;->g:Lz4o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lla30;->h:Lh6o;

    iget-object p1, p1, Lla30;->h:Lh6o;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 9

    nop

    const/high16 v0, 0x49a10000    # 1318912.0f

    new-instance v0, Lsa30;

    iget-object v7, p0, Lla30;->g:Lz4o;

    iget-object v8, p0, Lla30;->h:Lh6o;

    iget-object v1, p0, Lla30;->a:Ljj40;

    iget-object v2, p0, Lla30;->b:Lpe30;

    iget-object v3, p0, Lla30;->c:Lsc30;

    iget-boolean v4, p0, Lla30;->d:Z

    iget-object v5, p0, Lla30;->e:Lzlj;

    iget-boolean v6, p0, Lla30;->f:Z

    invoke-direct/range {v0 .. v8}, Lsa30;-><init>(Ljj40;Lpe30;Lsc30;ZLzlj;ZLz4o;Lh6o;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lla30;->a:Ljj40;

    invoke-virtual {v0}, Ljj40;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lla30;->b:Lpe30;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lla30;->c:Lsc30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Lla30;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x3c

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lla30;->e:Lzlj;

    invoke-virtual {v3}, Lzlj;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/lit16 v3, v3, 0x3c1

    iget-boolean v0, p0, Lla30;->f:Z

    invoke-static {v3, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lla30;->g:Lz4o;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    invoke-static {v3, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lla30;->h:Lh6o;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 13

    check-cast p1, Lsa30;

    iget-object v0, p1, Lsa30;->z:Lvh20;

    iget-object v1, p1, Lsa30;->y:Lg5g;

    iget-boolean v2, p1, Lsa30;->t:Z

    iget-object v3, p1, Lsa30;->q:Ljj40;

    iget-object v4, p1, Lsa30;->u:Lzlj;

    iget-object v5, p1, Lsa30;->s:Lsc30;

    iget-object v6, p1, Lsa30;->w:Lz4o;

    iget-object v7, p1, Lsa30;->x:Lh6o;

    iget-object v8, p0, Lla30;->a:Ljj40;

    iput-object v8, p1, Lsa30;->q:Ljj40;

    iget-object v9, p0, Lla30;->b:Lpe30;

    iput-object v9, p1, Lsa30;->r:Lpe30;

    iget-object v9, p0, Lla30;->c:Lsc30;

    iput-object v9, p1, Lsa30;->s:Lsc30;

    iget-boolean v10, p0, Lla30;->d:Z

    iput-boolean v10, p1, Lsa30;->t:Z

    iget-object v11, p0, Lla30;->e:Lzlj;

    iput-object v11, p1, Lsa30;->u:Lzlj;

    iget-boolean v12, p0, Lla30;->f:Z

    iput-boolean v12, p1, Lsa30;->v:Z

    iget-object v12, p0, Lla30;->g:Lz4o;

    iput-object v12, p1, Lsa30;->w:Lz4o;

    iget-object p0, p0, Lla30;->h:Lh6o;

    iput-object p0, p1, Lsa30;->x:Lh6o;

    if-ne v10, v2, :cond_0

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v11, v4}, Lzlj;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_0
    if-eqz v10, :cond_2

    invoke-virtual {p1}, Lsa30;->o1()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lsa30;->G:Lwk10;

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsa30;->q1(Z)V

    goto :goto_0

    :cond_2
    if-nez v10, :cond_3

    invoke-virtual {p1}, Lsa30;->m1()V

    :cond_3
    :goto_0
    if-ne v10, v2, :cond_4

    if-ne v10, v2, :cond_4

    invoke-virtual {v11}, Lzlj;->b()I

    move-result p0

    invoke-virtual {v4}, Lzlj;->b()I

    move-result v3

    if-ne p0, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lt9s;->G(Lh9z;)V

    :goto_1
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lvh20;->k1()V

    iget-boolean p0, p1, Lxqn;->n:Z

    if-eqz p0, :cond_5

    iget-object p0, p1, Lsa30;->H:Loa30;

    iput-object p0, v9, Lsc30;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lsa30;->o1()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lsa30;->D:Lwk10;

    if-eqz p0, :cond_5

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p1}, Lxqn;->W0()Lrv8;

    move-result-object p0

    new-instance v4, Lo27;

    const/4 v5, 0x1

    invoke-direct {v4, v9, v3, v5}, Lo27;-><init>(Lsc30;Lkotlin/coroutines/Continuation;I)V

    const/16 v5, 0x7f77

    mul-int/lit8 v5, v5, 0x4b

    add-int/lit8 v5, v5, 0x69

    shr-int/lit8 v5, v5, 0x5f

    const/4 v5, 0x3

    invoke-static {p0, v3, v3, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, p1, Lsa30;->D:Lwk10;

    :cond_5
    new-instance p0, Loa30;

    const/4 v3, 0x2

    invoke-direct {p0, p1, v3}, Loa30;-><init>(Lsa30;I)V

    iput-object p0, v9, Lsc30;->l:Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lvh20;->k1()V

    iget-boolean p0, v1, Lxqn;->n:Z

    if-eqz p0, :cond_7

    invoke-virtual {v1, v12}, Lg5g;->n1(Lz4o;)V

    :cond_7
    if-eq v10, v2, :cond_9

    if-eqz v10, :cond_8

    invoke-virtual {p1, v1}, Lcka;->i1(Lsja;)Lsja;

    invoke-virtual {v1, v12}, Lg5g;->n1(Lz4o;)V

    return-void

    :cond_8
    invoke-virtual {p1, v1}, Lcka;->j1(Lsja;)V

    :cond_9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldDecoratorModifier(textFieldState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lla30;->a:Ljj40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla30;->b:Lpe30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla30;->c:Lsc30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0x1987

    not-int v1, v1

    const v1, 0x20e31cae

    const-string v1, ", filter=null, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lla30;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, keyboardOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla30;->e:Lzlj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardActionHandler=null, singleLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lla30;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", interactionSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla30;->g:Lz4o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword=false, stylusHandwritingTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lla30;->h:Lh6o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
