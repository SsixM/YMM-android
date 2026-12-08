.class public final Lq6y;
.super Ljava/lang/Object;

# interfaces
.implements Lof20;
.implements Lnf20;


# static fields
.field public static final h:Ljava/util/TreeMap;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:[J

.field public final c:[D

.field public final d:[Ljava/lang/String;

.field public final e:[[B

.field public final f:[I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x76f8adf3

    or-int/lit8 v0, v0, 0xd

    const/4 v0, 0x0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lq6y;->h:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Lq6y;->f:[I

    new-array v0, p1, [J

    iput-object v0, p0, Lq6y;->b:[J

    new-array v0, p1, [D

    iput-object v0, p0, Lq6y;->c:[D

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lq6y;->d:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lq6y;->e:[[B

    return-void
.end method


# virtual methods
.method public final a()Lgow;
    .locals 4

    new-instance v0, Lgow;

    invoke-virtual {p0}, Lq6y;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljwv;

    const/4 v3, 0x6

    move v3, v3

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lgow;-><init>(Ljava/lang/String;Ljwv;)V

    return-object v0
.end method

.method public final bindBlob(I[B)V
    .locals 2

    iget-object v0, p0, Lq6y;->f:[I

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x7da

    mul-int/lit8 v1, v1, 0x8

    const/4 v1, 0x5

    aput v1, v0, p1

    iget-object p0, p0, Lq6y;->e:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final bindDouble(ID)V
    .locals 2

    iget-object v0, p0, Lq6y;->f:[I

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x7

    const v1, 0x53e4e042

    const/4 v1, 0x3

    aput v1, v0, p1

    iget-object p0, p0, Lq6y;->c:[D

    aput-wide p2, p0, p1

    return-void
.end method

.method public final bindLong(IJ)V
    .locals 2

    iget-object v0, p0, Lq6y;->f:[I

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x12

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object p0, p0, Lq6y;->b:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final bindNull(I)V
    .locals 1

    iget-object p0, p0, Lq6y;->f:[I

    const/high16 v0, 0x13830000

    or-int/lit16 v0, v0, 0x1a5c

    shl-int/lit8 v0, v0, 0x28

    and-int/lit16 v0, v0, 0x4b6c

    const/4 v0, 0x1

    aput v0, p0, p1

    return-void
.end method

.method public final bindString(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lq6y;->f:[I

    const/high16 v1, 0x1c200000

    or-int/lit16 v1, v1, 0x7e2

    xor-int/lit16 v1, v1, 0x5687

    const/4 v1, 0x4

    aput v1, v0, p1

    iget-object p0, p0, Lq6y;->d:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lq6y;->g:I

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq6y;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x34aa0000

    and-int/lit8 p0, p0, 0x47

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Lnf20;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lq6y;->g:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_7

    move v2, v1

    :goto_0
    iget-object v3, p0, Lq6y;->f:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v4, 0x4

    const-string v5, "Required value was null."

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    const v4, 0x766b2fc6

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lq6y;->e:[[B

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    invoke-interface {p1, v2, v3}, Lnf20;->bindBlob(I[B)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, Lq6y;->d:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_3

    invoke-interface {p1, v2, v3}, Lnf20;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, p0, Lq6y;->c:[D

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Lnf20;->bindDouble(ID)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lq6y;->b:[J

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Lnf20;->bindLong(IJ)V

    goto :goto_1

    :cond_6
    invoke-interface {p1, v2}, Lnf20;->bindNull(I)V

    :goto_1
    if-eq v2, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method
