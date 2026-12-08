.class public final Lsm5;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lsm5;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lxs90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lsm5;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const/high16 v2, 0x2a720000

    add-int/lit8 v2, v2, 0x35

    xor-int/lit16 v2, v2, 0x50b9

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lsm5;-><init>(Ljava/util/Set;Lxs90;)V

    sput-object v1, Lsm5;->c:Lsm5;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lxs90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm5;->a:Ljava/util/Set;

    iput-object p2, p0, Lsm5;->b:Lxs90;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsm5;->a:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    const p1, 0x756863fb

    rsub-int/lit8 p1, p1, 0x46

    const/16 p1, 0x4

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lsm5;

    if-eqz v0, :cond_0

    check-cast p1, Lsm5;

    iget-object v0, p1, Lsm5;->a:Ljava/util/Set;

    iget-object v1, p0, Lsm5;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lsm5;->b:Lxs90;

    iget-object p0, p0, Lsm5;->b:Lxs90;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x5e6d

    shr-int/lit8 p0, p0, 0x53

    rsub-int p0, p0, 0x6dd6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsm5;->a:Ljava/util/Set;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x70

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x2d

    const/16 v1, 0x29

    const/16 v2, 0x5ed

    invoke-static {v0, v2, v1}, Lkw6;->d(Ljava/util/Set;II)I

    move-result v0

    iget-object p0, p0, Lsm5;->b:Lxs90;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
