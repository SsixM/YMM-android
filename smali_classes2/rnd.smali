.class public final Lrnd;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lrnd;",
        "Lcrn;",
        "Lynd;",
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


# static fields
.field public static final i:Li5d;


# instance fields
.field public final a:Lznd;

.field public final b:Ll2q;

.field public final c:Z

.field public final d:Lz4o;

.field public final e:Z

.field public final f:Lohg;

.field public final g:Lohg;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li5d;

    const v1, 0x6ea75a85

    add-int/lit8 v1, v1, 0x21

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Li5d;-><init>(I)V

    sput-object v0, Lrnd;->i:Li5d;

    return-void
.end method

.method public constructor <init>(Lznd;Ll2q;ZLz4o;ZLohg;Lohg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnd;->a:Lznd;

    iput-object p2, p0, Lrnd;->b:Ll2q;

    iput-boolean p3, p0, Lrnd;->c:Z

    iput-object p4, p0, Lrnd;->d:Lz4o;

    iput-boolean p5, p0, Lrnd;->e:Z

    iput-object p6, p0, Lrnd;->f:Lohg;

    iput-object p7, p0, Lrnd;->g:Lohg;

    iput-boolean p8, p0, Lrnd;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x3faa

    shr-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Lrnd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lrnd;

    iget-object v2, p0, Lrnd;->a:Lznd;

    iget-object v3, p1, Lrnd;->a:Lznd;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lrnd;->b:Ll2q;

    iget-object v3, p1, Lrnd;->b:Ll2q;

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Lrnd;->c:Z

    iget-boolean v3, p1, Lrnd;->c:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lrnd;->d:Lz4o;

    iget-object v3, p1, Lrnd;->d:Lz4o;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Lrnd;->e:Z

    iget-boolean v3, p1, Lrnd;->e:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lrnd;->f:Lohg;

    iget-object v3, p1, Lrnd;->f:Lohg;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Lrnd;->g:Lohg;

    iget-object v3, p1, Lrnd;->g:Lohg;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-boolean p0, p0, Lrnd;->h:Z

    iget-boolean p1, p1, Lrnd;->h:Z

    if-eq p0, p1, :cond_a

    return v1

    :cond_a
    return v0
.end method

.method public final h()Lxqn;
    .locals 5

    new-instance v0, Lynd;

    nop

    const/4 v1, 0x1

    not-int v1, v1

    or-int/lit16 v1, v1, 0x3b39

    sget-object v1, Lrnd;->i:Li5d;

    iget-boolean v2, p0, Lrnd;->c:Z

    iget-object v3, p0, Lrnd;->d:Lz4o;

    iget-object v4, p0, Lrnd;->b:Ll2q;

    invoke-direct {v0, v1, v2, v3, v4}, Lbnd;-><init>(Lkotlin/jvm/functions/Function1;ZLz4o;Ll2q;)V

    iget-object v1, p0, Lrnd;->a:Lznd;

    iput-object v1, v0, Lynd;->I:Lznd;

    iput-object v4, v0, Lynd;->J:Ll2q;

    iget-boolean v1, p0, Lrnd;->e:Z

    iput-boolean v1, v0, Lynd;->K:Z

    iget-object v1, p0, Lrnd;->f:Lohg;

    iput-object v1, v0, Lynd;->L:Lohg;

    iget-object v1, p0, Lrnd;->g:Lohg;

    iput-object v1, v0, Lynd;->X:Lohg;

    iget-boolean p0, p0, Lrnd;->h:Z

    iput-boolean p0, v0, Lynd;->Y:Z

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lrnd;->a:Lznd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x776bbd6c

    and-int/lit8 v1, v1, 0x5

    ushr-int/lit8 v1, v1, 0x21

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrnd;->b:Ll2q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lrnd;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lrnd;->d:Lz4o;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrnd;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lrnd;->f:Lohg;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrnd;->g:Lohg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lrnd;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lynd;

    iget-object p1, v0, Lynd;->I:Lznd;

    iget-object v1, p0, Lrnd;->a:Lznd;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/high16 v2, 0x1fa00000

    xor-int/lit8 v2, v2, 0x5e

    shr-int/lit8 v2, v2, 0x39

    const/16 v2, 0x78a0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Lynd;->I:Lznd;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lynd;->J:Ll2q;

    iget-object v4, p0, Lrnd;->b:Ll2q;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, Lynd;->J:Ll2q;

    move p1, v2

    :cond_1
    iget-boolean v1, v0, Lynd;->Y:Z

    iget-boolean v3, p0, Lrnd;->h:Z

    if-eq v1, v3, :cond_2

    iput-boolean v3, v0, Lynd;->Y:Z

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-object p1, p0, Lrnd;->f:Lohg;

    iput-object p1, v0, Lynd;->L:Lohg;

    iget-object p1, p0, Lrnd;->g:Lohg;

    iput-object p1, v0, Lynd;->X:Lohg;

    iget-boolean p1, p0, Lrnd;->e:Z

    iput-boolean p1, v0, Lynd;->K:Z

    sget-object v1, Lrnd;->i:Li5d;

    iget-boolean v2, p0, Lrnd;->c:Z

    iget-object v3, p0, Lrnd;->d:Lz4o;

    invoke-virtual/range {v0 .. v5}, Lbnd;->C1(Lkotlin/jvm/functions/Function1;ZLz4o;Ll2q;Z)V

    return-void
.end method
