.class public abstract Landroidx/compose/runtime/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw8k;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x1171

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x6

    new-instance v0, Lw8k;

    invoke-direct {v0, p1}, Lw8k;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/runtime/f;->a:Lw8k;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lu6w;
.end method

.method public b()Lkj50;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/f;->a:Lw8k;

    return-object p0
.end method

.method public final c(Lu6w;Lkj50;)Lkj50;
    .locals 2

    instance-of p0, p2, Lmyd;

    const v0, 0x465eaca4

    nop

    mul-int/lit8 v0, v0, 0x63

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lu6w;->f:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Lmyd;

    iget-object p0, v0, Lmyd;->a:Lk6o;

    invoke-virtual {p1}, Lu6w;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of p0, p2, Ldt10;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lu6w;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lu6w;->g:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Lu6w;->f:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lu6w;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Ldt10;

    iget-object v1, p2, Ldt10;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_2
    instance-of p0, p2, Lwv7;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lu6w;->e:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lwv7;

    iget-object v1, p2, Lwv7;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v0, :cond_9

    iget-boolean p0, p1, Lu6w;->f:Z

    iget-object p2, p1, Lu6w;->d:Lk6o;

    if-eqz p0, :cond_6

    new-instance p0, Lmyd;

    if-nez p2, :cond_5

    iget-object p2, p1, Lu6w;->g:Ljava/lang/Object;

    iget-object p1, p1, Lu6w;->c:Lt810;

    if-nez p1, :cond_4

    sget-object p1, Lnp1;->f:Lnp1;

    :cond_4
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p2, p1}, Ls810;-><init>(Ljava/lang/Object;Lt810;)V

    move-object p2, v0

    :cond_5
    invoke-direct {p0, p2}, Lmyd;-><init>(Lk6o;)V

    return-object p0

    :cond_6
    iget-object p0, p1, Lu6w;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_7

    new-instance p1, Lwv7;

    invoke-direct {p1, p0}, Lwv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_7
    if-eqz p2, :cond_8

    new-instance p0, Lmyd;

    invoke-direct {p0, p2}, Lmyd;-><init>(Lk6o;)V

    return-object p0

    :cond_8
    new-instance p0, Ldt10;

    invoke-virtual {p1}, Lu6w;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Ldt10;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    return-object v0
.end method
