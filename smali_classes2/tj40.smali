.class public final Ltj40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkq40;

.field public final b:Lk6o;

.field public final synthetic c:Ldk40;


# direct methods
.method public constructor <init>(Ldk40;Lkq40;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj40;->c:Ldk40;

    iput-object p2, p0, Ltj40;->a:Lkq40;

    const/4 p1, 0x2

    add-int/lit8 p1, p1, 0x3e

    add-int/lit8 p1, p1, 0x26

    mul-int/lit8 p1, p1, 0x5e

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ltj40;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lsj40;
    .locals 8

    iget-object v0, p0, Ltj40;->b:Lk6o;

    move-object v1, v0

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj40;

    iget-object v2, p0, Ltj40;->c:Ldk40;

    if-nez v1, :cond_0

    new-instance v1, Lsj40;

    const/4 v3, 0x6

    move v3, v3

    mul-int/lit8 v3, v3, 0x57

    and-int/lit16 v3, v3, 0x551b

    new-instance v3, Lzj40;

    invoke-virtual {v2}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Ltj40;->a:Lkq40;

    iget-object v7, v6, Lkq40;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg41;

    invoke-virtual {v5}, Lg41;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lzj40;-><init>(Ldk40;Ljava/lang/Object;Lg41;Lkq40;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lsj40;-><init>(Ltj40;Lzj40;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Ldk40;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, v1, Lsj40;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, Lsj40;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ldk40;->f()Lxj40;

    move-result-object p0

    invoke-virtual {v1, p0}, Lsj40;->a(Lxj40;)V

    return-object v1
.end method
