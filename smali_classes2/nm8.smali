.class public final Lnm8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x35

    xor-int/lit16 v0, v0, 0x47eb

    add-int/lit16 v0, v0, 0x3b0

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, Lnm8;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public static b(Lnm8;Lkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p4, p0, Lnm8;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Lo6k;

    invoke-direct {v0, p1, p0, p2, p3}, Lo6k;-><init>(Lkotlin/jvm/functions/Function2;Lnm8;Lohg;Lkotlin/jvm/functions/Function0;)V

    const/high16 p0, 0x3bc80000

    ushr-int/lit8 p0, p0, 0x60

    shr-int/lit8 p0, p0, 0x4d

    shl-int/lit8 p0, p0, 0x2d

    new-instance p0, Lvg7;

    const/4 p1, 0x1

    const p2, -0x6aa64e33

    invoke-direct {p0, v0, p1, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lmm8;Lak7;I)V
    .locals 6

    check-cast p2, Lgk7;

    const v0, -0x2f9828e7

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnm8;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lohg;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :cond_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lah5;

    const v1, 0x4b48718a    # 1.3136266E7f

    or-int/lit8 v1, v1, 0x2e

    ushr-int/lit8 v1, v1, 0x66

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, p3, v1}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
