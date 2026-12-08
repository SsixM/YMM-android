.class public abstract Lh320;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lst40;->b:Lrt40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyt40;->b:Lxt40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llt40;->b:Lkt40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llu40;->b:Lku40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v0, v0, [Lfcz;

    sget-object v1, Lwt40;->b:Lvni;

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x23

    shl-int/lit8 v2, v2, 0x1f

    const v2, 0x50454056

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcu40;->b:Lvni;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lpt40;->b:Lvni;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lpu40;->b:Lvni;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lh320;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lfcz;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfcz;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16c8dcb3

    shr-int/lit8 v0, v0, 0x1e

    sget-object v0, Lvej;->a:Lvni;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lfcz;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfcz;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x33

    move v0, v0

    sget-object v0, Lh320;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
