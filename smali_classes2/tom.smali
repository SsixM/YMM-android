.class public final Ltom;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lshz;

.field public static final f:Ldas;


# instance fields
.field public final a:Lshz;

.field public final b:Ldas;

.field public final c:Lkai;

.field public final d:Lkai;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lrhz;->d:Lzfx;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lzfx;->d:I

    if-ge v3, v4, :cond_0

    new-instance v4, Lrhz;

    invoke-virtual {v1, v3}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v4, v5}, Lrhz;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lshz;

    invoke-direct {v3, v0}, Lshz;-><init>(Ljava/util/HashSet;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v3, Lrhz;->e:Lzfx;

    move v4, v2

    :goto_1
    iget v5, v3, Lzfx;->d:I

    if-ge v4, v5, :cond_1

    new-instance v5, Lrhz;

    invoke-virtual {v3, v4}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v5, v6}, Lrhz;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_2
    iget v4, v1, Lzfx;->d:I

    if-ge v3, v4, :cond_2

    new-instance v4, Lrhz;

    invoke-virtual {v1, v3}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v4, v5}, Lrhz;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, Lshz;

    invoke-direct {v1, v0}, Lshz;-><init>(Ljava/util/HashSet;)V

    sput-object v1, Ltom;->e:Lshz;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    sget-object v1, Ldp;->e:[I

    array-length v3, v1

    move v4, v2

    :goto_3
    const/4 v5, 0x1

    if-ge v4, v3, :cond_3

    aget v6, v1, v4

    const/4 v7, 0x0

    xor-int/2addr v7, v5

    invoke-static {v7}, Lef2;->p(Z)V

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    new-instance v1, Ldas;

    xor-int/2addr v2, v5

    invoke-static {v2}, Lef2;->p(Z)V

    const v2, 0x7a29e848

    not-int v2, v2

    new-instance v2, Lzvf;

    invoke-direct {v2, v0}, Lzvf;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v1, v2}, Ldas;-><init>(Lzvf;)V

    sput-object v1, Ltom;->f:Ldas;

    return-void
.end method

.method public constructor <init>(Lshz;Ldas;Lkai;Lkai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltom;->a:Lshz;

    iput-object p2, p0, Ltom;->b:Ldas;

    iput-object p3, p0, Ltom;->c:Lkai;

    iput-object p4, p0, Ltom;->d:Lkai;

    return-void
.end method
