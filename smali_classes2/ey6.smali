.class final Ley6;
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
        "Ley6;",
        "Lcrn;",
        "Lky6;",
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
.field public final a:Lz4o;

.field public final b:Ltii;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lb6y;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ltii;Lz4o;Lb6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ley6;->a:Lz4o;

    iput-object p1, p0, Ley6;->b:Ltii;

    iput-boolean p9, p0, Ley6;->c:Z

    iput-boolean p10, p0, Ley6;->d:Z

    iput-object p4, p0, Ley6;->e:Ljava/lang/String;

    iput-object p3, p0, Ley6;->f:Lb6y;

    iput-object p6, p0, Ley6;->g:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ley6;->h:Ljava/lang/String;

    iput-object p7, p0, Ley6;->i:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ley6;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x4

    rsub-int v0, v0, 0x2d5b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-class v1, Ley6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ley6;

    iget-object v1, p0, Ley6;->a:Lz4o;

    iget-object v2, p1, Ley6;->a:Lz4o;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ley6;->b:Ltii;

    iget-object v2, p1, Ley6;->b:Ltii;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Ley6;->c:Z

    iget-boolean v2, p1, Ley6;->c:Z

    if-eq v1, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Ley6;->d:Z

    iget-boolean v2, p1, Ley6;->d:Z

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Ley6;->e:Ljava/lang/String;

    iget-object v2, p1, Ley6;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Ley6;->f:Lb6y;

    iget-object v2, p1, Ley6;->f:Lb6y;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Ley6;->g:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Ley6;->g:Lkotlin/jvm/functions/Function0;

    if-eq v1, v2, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, p0, Ley6;->h:Ljava/lang/String;

    iget-object v2, p1, Ley6;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Ley6;->i:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, Ley6;->i:Lkotlin/jvm/functions/Function0;

    if-eq v1, v2, :cond_b

    goto :goto_0

    :cond_b
    iget-object p0, p0, Ley6;->j:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Ley6;->j:Lkotlin/jvm/functions/Function0;

    if-eq p0, p1, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    return v0
.end method

.method public final h()Lxqn;
    .locals 11

    const v0, 0x6b9f3233

    new-instance v0, Lky6;

    iget-object v5, p0, Ley6;->e:Ljava/lang/String;

    iget-object v3, p0, Ley6;->f:Lb6y;

    iget-object v1, p0, Ley6;->b:Ltii;

    iget-object v2, p0, Ley6;->a:Lz4o;

    iget-object v4, p0, Ley6;->h:Ljava/lang/String;

    iget-object v6, p0, Ley6;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Ley6;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Ley6;->j:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, Ley6;->c:Z

    iget-boolean v10, p0, Ley6;->d:Z

    invoke-direct/range {v0 .. v10}, Lky6;-><init>(Ltii;Lz4o;Lb6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/16 v0, 0x2ebd

    not-int v0, v0

    or-int/lit8 v0, v0, 0x65

    ushr-int/lit8 v0, v0, 0x59

    const/4 v0, 0x0

    iget-object v1, p0, Ley6;->a:Lz4o;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Ley6;->b:Ltii;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ltii;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Ley6;->c:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Ley6;->d:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Ley6;->e:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ley6;->f:Lb6y;

    if-eqz v3, :cond_3

    iget v3, v3, Lb6y;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ley6;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2}, Lwr9;->h(Lkotlin/jvm/functions/Function0;II)I

    move-result v1

    iget-object v3, p0, Ley6;->h:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v0

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ley6;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v0

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Ley6;->j:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_6
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lky6;

    const/high16 p1, 0x7d0d0000

    or-int/lit16 p1, p1, 0x1edc

    neg-int p1, p1

    shl-int/lit8 p1, p1, 0x57

    const/4 p1, 0x1

    iput-boolean p1, v0, Lky6;->v0:Z

    iget-object v1, v0, Lky6;->X:Ljava/lang/String;

    iget-object v2, p0, Ley6;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, v0, Lky6;->X:Ljava/lang/String;

    invoke-static {v0}, Lt9s;->G(Lh9z;)V

    :cond_0
    iget-object v1, v0, Lky6;->Y:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Ley6;->i:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_2

    move v4, p1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eq v1, v4, :cond_3

    invoke-virtual {v0}, La6;->o1()V

    invoke-static {v0}, Lt9s;->G(Lh9z;)V

    move v1, p1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iput-object v3, v0, Lky6;->Y:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lky6;->Z:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_4

    move v3, p1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    iget-object v4, p0, Ley6;->j:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_5

    move v2, p1

    :cond_5
    if-eq v3, v2, :cond_6

    move v1, p1

    :cond_6
    iput-object v4, v0, Lky6;->Z:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, La6;->v:Z

    iget-boolean v4, p0, Ley6;->d:Z

    if-eq v2, v4, :cond_7

    goto :goto_4

    :cond_7
    move p1, v1

    :goto_4
    iget-object v1, p0, Ley6;->a:Lz4o;

    iget-object v2, p0, Ley6;->b:Ltii;

    iget-boolean v3, p0, Ley6;->c:Z

    iget-object v5, p0, Ley6;->e:Ljava/lang/String;

    iget-object v6, p0, Ley6;->f:Lb6y;

    iget-object v7, p0, Ley6;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, La6;->w1(Lz4o;Ltii;ZZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_8

    iget-object p0, v0, La6;->z:Lvh20;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lvh20;->k1()V

    :cond_8
    return-void
.end method
