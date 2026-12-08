.class public final Lga30;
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
        "Lga30;",
        "Lcrn;",
        "Lja30;",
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
.field public final a:Z

.field public final b:Z

.field public final c:Lpe30;

.field public final d:Ljj40;

.field public final e:Lsc30;

.field public final f:Lup4;

.field public final g:Z

.field public final h:Lopy;

.field public final i:Ll2q;

.field public final j:Luu30;

.field public final k:Ldtr;


# direct methods
.method public constructor <init>(ZZLpe30;Ljj40;Lsc30;Lup4;ZLopy;Ll2q;Luu30;Ldtr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lga30;->a:Z

    iput-boolean p2, p0, Lga30;->b:Z

    iput-object p3, p0, Lga30;->c:Lpe30;

    iput-object p4, p0, Lga30;->d:Ljj40;

    iput-object p5, p0, Lga30;->e:Lsc30;

    iput-object p6, p0, Lga30;->f:Lup4;

    iput-boolean p7, p0, Lga30;->g:Z

    iput-object p8, p0, Lga30;->h:Lopy;

    iput-object p9, p0, Lga30;->i:Ll2q;

    iput-object p10, p0, Lga30;->j:Luu30;

    iput-object p11, p0, Lga30;->k:Ldtr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lga30;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lga30;

    iget-boolean v0, p0, Lga30;->a:Z

    iget-boolean v1, p1, Lga30;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lga30;->b:Z

    iget-boolean v1, p1, Lga30;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lga30;->c:Lpe30;

    iget-object v1, p1, Lga30;->c:Lpe30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lga30;->d:Ljj40;

    iget-object v1, p1, Lga30;->d:Ljj40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lga30;->e:Lsc30;

    iget-object v1, p1, Lga30;->e:Lsc30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lga30;->f:Lup4;

    iget-object v1, p1, Lga30;->f:Lup4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lga30;->g:Z

    iget-boolean v1, p1, Lga30;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lga30;->h:Lopy;

    iget-object v1, p1, Lga30;->h:Lopy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lga30;->i:Ll2q;

    iget-object v1, p1, Lga30;->i:Ll2q;

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lga30;->j:Luu30;

    iget-object v1, p1, Lga30;->j:Luu30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lga30;->k:Ldtr;

    iget-object p1, p1, Lga30;->k:Ldtr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 12

    const v0, 0xaa18744

    new-instance v0, Lja30;

    iget-object v10, p0, Lga30;->j:Luu30;

    iget-object v11, p0, Lga30;->k:Ldtr;

    iget-boolean v1, p0, Lga30;->a:Z

    iget-boolean v2, p0, Lga30;->b:Z

    iget-object v3, p0, Lga30;->c:Lpe30;

    iget-object v4, p0, Lga30;->d:Ljj40;

    iget-object v5, p0, Lga30;->e:Lsc30;

    iget-object v6, p0, Lga30;->f:Lup4;

    iget-boolean v7, p0, Lga30;->g:Z

    iget-object v8, p0, Lga30;->h:Lopy;

    iget-object v9, p0, Lga30;->i:Ll2q;

    invoke-direct/range {v0 .. v11}, Lja30;-><init>(ZZLpe30;Ljj40;Lsc30;Lup4;ZLopy;Ll2q;Luu30;Ldtr;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lga30;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lga30;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lga30;->c:Lpe30;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lga30;->d:Ljj40;

    invoke-virtual {v0}, Ljj40;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lga30;->e:Lsc30;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lga30;->f:Lup4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lga30;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lga30;->h:Lopy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lga30;->i:Ll2q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lga30;->j:Luu30;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lga30;->k:Ldtr;

    if-nez p0, :cond_0

    const p0, 0x48f1e416

    move p0, p0

    and-int/lit8 p0, p0, 0x16

    ushr-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final j(Lxqn;)V
    .locals 13

    check-cast p1, Lja30;

    invoke-virtual {p1}, Lja30;->l1()Z

    move-result v0

    iget-boolean v1, p1, Lja30;->q:Z

    iget-object v2, p1, Lja30;->t:Ljj40;

    iget-object v3, p1, Lja30;->s:Lpe30;

    iget-object v4, p1, Lja30;->u:Lsc30;

    iget-object v5, p1, Lja30;->x:Lopy;

    iget-boolean v6, p0, Lga30;->a:Z

    iput-boolean v6, p1, Lja30;->q:Z

    iget-boolean v7, p0, Lga30;->b:Z

    iput-boolean v7, p1, Lja30;->r:Z

    iget-object v8, p0, Lga30;->c:Lpe30;

    iput-object v8, p1, Lja30;->s:Lpe30;

    iget-object v9, p0, Lga30;->d:Ljj40;

    iput-object v9, p1, Lja30;->t:Ljj40;

    iget-object v10, p0, Lga30;->e:Lsc30;

    iput-object v10, p1, Lja30;->u:Lsc30;

    iget-object v11, p0, Lga30;->f:Lup4;

    iput-object v11, p1, Lja30;->v:Lup4;

    iget-boolean v11, p0, Lga30;->g:Z

    iput-boolean v11, p1, Lja30;->w:Z

    iget-object v11, p0, Lga30;->h:Lopy;

    iput-object v11, p1, Lja30;->x:Lopy;

    iget-object v12, p0, Lga30;->i:Ll2q;

    iput-object v12, p1, Lja30;->y:Ll2q;

    iget-object v12, p0, Lga30;->j:Luu30;

    iput-object v12, p1, Lja30;->z:Luu30;

    iget-object p0, p0, Lga30;->k:Ldtr;

    iput-object p0, p1, Lja30;->A:Ldtr;

    iget-object p0, p1, Lja30;->H:Lpb30;

    if-nez v6, :cond_1

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-virtual {p0, v9, v10, v8, v6}, Lpb30;->l1(Ljj40;Lsc30;Lpe30;Z)V

    iget-object p0, p1, Lja30;->I:Lc930;

    iget-object v6, p0, Lc930;->q:Luu30;

    const/4 v7, 0x5

    const/16 v7, 0x37c7    # 2.0009E-41f

    const/4 v7, 0x0

    iput-object v7, v6, Luu30;->a:Lc930;

    iput-object v12, p0, Lc930;->q:Luu30;

    iput-object p0, v12, Luu30;->a:Lc930;

    iget-boolean p0, p0, Lxqn;->n:Z

    if-eqz p0, :cond_2

    sget-object p0, Lqu30;->c:Lqu30;

    goto :goto_2

    :cond_2
    sget-object p0, Lqu30;->b:Lqu30;

    :goto_2
    iput-object p0, v12, Luu30;->b:Lqu30;

    invoke-virtual {p1}, Lja30;->l1()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lja30;->C:Lwk10;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v7, p1, Lja30;->C:Lwk10;

    iget-object p0, p1, Lja30;->B:Lo99;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lo99;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcj;

    if-eqz p0, :cond_6

    invoke-interface {p0, v7}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lja30;->m1()V

    :cond_6
    :goto_3
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    invoke-static {p1}, Lzu9;->x(Lr0k;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldCoreModifier(isFocused="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lga30;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDragHovered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lga30;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lga30;->c:Lpe30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lga30;->d:Ljj40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lga30;->e:Lsc30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorBrush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lga30;->f:Lup4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", writeable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lga30;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x195d

    const-string v1, ", scrollState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lga30;->h:Lopy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lga30;->i:Ll2q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolbarRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lga30;->j:Luu30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformSelectionBehaviors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lga30;->k:Ldtr;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
