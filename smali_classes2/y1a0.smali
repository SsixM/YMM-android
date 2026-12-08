.class public final Ly1a0;
.super La4a0;


# static fields
.field private static final zzb:Ly1a0;


# instance fields
.field private zzd:Lh4a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly1a0;

    invoke-direct {v0}, Ly1a0;-><init>()V

    sput-object v0, Ly1a0;->zzb:Ly1a0;

    const/4 v1, 0x1

    move v1, v1

    const-class v1, Ly1a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    invoke-static {}, Lf6a0;->j()Lf6a0;

    move-result-object v0

    iput-object v0, p0, Ly1a0;->zzd:Lh4a0;

    return-void
.end method

.method public static q()Lx1a0;
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x38

    sget-object v0, Ly1a0;->zzb:Ly1a0;

    invoke-virtual {v0}, La4a0;->k()Ly3a0;

    move-result-object v0

    check-cast v0, Lx1a0;

    return-object v0
.end method

.method public static r(Ly1a0;Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Ly1a0;->zzd:Lh4a0;

    move-object v1, v0

    check-cast v1, Lo2a0;

    iget-boolean v1, v1, Lo2a0;->a:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lh4a0;->b(I)Lh4a0;

    move-result-object v0

    iput-object v0, p0, Ly1a0;->zzd:Lh4a0;

    :cond_0
    iget-object p0, p0, Ly1a0;->zzd:Lh4a0;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v1, p0, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_1

    :cond_1
    instance-of v1, p0, Lf6a0;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lf6a0;

    iget v2, v1, Lf6a0;->c:I

    add-int/2addr v2, v0

    iget-object v0, v1, Lf6a0;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-gt v2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0xa

    if-eqz v0, :cond_4

    :goto_0
    if-ge v0, v2, :cond_3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const v6, 0x2b6d3100

    move v6, v6

    const/4 v6, 0x1

    invoke-static {v0, v4, v5, v6, v3}, Lqu40;->e(IIIII)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lf6a0;->b:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lf6a0;->b:[Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, Lf6a0;->b:[Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    const-string v1, "Element at index "

    const-string v2, " is null."

    invoke-static {p1, v1, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-lt v1, v0, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/high16 p0, 0x505e0000

    add-int/lit8 p0, p0, 0x7c

    and-int/lit8 p0, p0, 0x6f

    const/16 p0, 0x31f6

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Ly1a0;->zzb:Ly1a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lx1a0;

    sget-object p1, Ly1a0;->zzb:Ly1a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Ly1a0;

    invoke-direct {p0}, Ly1a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    const-class p1, Lw1a0;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ly1a0;->zzb:Ly1a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
