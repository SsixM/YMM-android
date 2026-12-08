.class public final Ltf20;
.super Luf20;


# instance fields
.field public d:[I

.field public e:[J

.field public f:[D

.field public g:[Ljava/lang/String;

.field public h:[[B

.field public i:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Lif20;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Luf20;-><init>(Lif20;Ljava/lang/String;)V

    const p1, 0x7b7a3097

    xor-int/lit16 p1, p1, 0x5f00

    and-int/lit16 p1, p1, 0x57c3

    add-int/lit8 p1, p1, 0x78

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Ltf20;->d:[I

    new-array p2, p1, [J

    iput-object p2, p0, Ltf20;->e:[J

    new-array p2, p1, [D

    iput-object p2, p0, Ltf20;->f:[D

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Ltf20;->g:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Ltf20;->h:[[B

    return-void
.end method

.method public static j(Landroid/database/Cursor;I)V
    .locals 0

    if-ltz p1, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x19

    const/high16 p1, 0x55a10000

    and-int/lit8 p1, p1, 0x34

    ushr-int/lit8 p1, p1, 0x27

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final T(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luf20;->a()V

    const/16 v0, 0x7a7d

    shl-int/lit8 v0, v0, 0x2e

    move v0, v0

    mul-int/lit8 v0, v0, 0x19

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ltf20;->b(II)V

    iget-object v1, p0, Ltf20;->d:[I

    aput v0, v1, p1

    iget-object p0, p0, Ltf20;->g:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final b(II)V
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Ltf20;->d:[I

    array-length v2, v1

    if-ge v2, p2, :cond_0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Ltf20;->d:[I

    :cond_0
    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x73

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltf20;->h:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Ltf20;->h:[[B

    return-void

    :cond_2
    iget-object p1, p0, Ltf20;->g:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ltf20;->g:[Ljava/lang/String;

    return-void

    :cond_3
    iget-object p1, p0, Ltf20;->f:[D

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    iput-object p1, p0, Ltf20;->f:[D

    return-void

    :cond_4
    iget-object p1, p0, Ltf20;->e:[J

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Ltf20;->e:[J

    :cond_5
    :goto_0
    return-void
.end method

.method public final bindBlob(I[B)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luf20;->a()V

    const/16 v0, 0x1a34

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Ltf20;->b(II)V

    iget-object v1, p0, Ltf20;->d:[I

    aput v0, v1, p1

    iget-object p0, p0, Ltf20;->h:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final bindDouble(ID)V
    .locals 2

    invoke-virtual {p0}, Luf20;->a()V

    const/4 v0, 0x3

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ltf20;->b(II)V

    iget-object v1, p0, Ltf20;->d:[I

    aput v0, v1, p1

    iget-object p0, p0, Ltf20;->f:[D

    aput-wide p2, p0, p1

    return-void
.end method

.method public final bindLong(IJ)V
    .locals 2

    invoke-virtual {p0}, Luf20;->a()V

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x6eea

    move v0, v0

    const v0, 0x6d8c2f59

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ltf20;->b(II)V

    iget-object v1, p0, Ltf20;->d:[I

    aput v0, v1, p1

    iget-object p0, p0, Ltf20;->e:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final bindNull(I)V
    .locals 1

    invoke-virtual {p0}, Luf20;->a()V

    const/high16 v0, 0x1e20000

    rsub-int/lit8 v0, v0, 0x17

    move v0, v0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Ltf20;->b(II)V

    iget-object p0, p0, Ltf20;->d:[I

    aput v0, p0, p1

    return-void
.end method

.method public final clearBindings()V
    .locals 2

    invoke-virtual {p0}, Luf20;->a()V

    const v0, 0xa3d6c89

    and-int/lit16 v0, v0, 0x6241

    ushr-int/lit8 v0, v0, 0x14

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Ltf20;->d:[I

    new-array v1, v0, [J

    iput-object v1, p0, Ltf20;->e:[J

    new-array v1, v0, [D

    iput-object v1, p0, Ltf20;->f:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ltf20;->g:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Ltf20;->h:[[B

    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Luf20;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltf20;->clearBindings()V

    invoke-virtual {p0}, Ltf20;->reset()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Luf20;->c:Z

    return-void
.end method

.method public final f1(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Luf20;->a()V

    invoke-virtual {p0}, Ltf20;->p()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Ltf20;->j(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getBlob(I)[B
    .locals 0

    invoke-virtual {p0}, Luf20;->a()V

    invoke-virtual {p0}, Ltf20;->p()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Ltf20;->j(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getColumnCount()I
    .locals 0

    invoke-virtual {p0}, Luf20;->a()V

    invoke-virtual {p0}, Ltf20;->h()V

    iget-object p0, p0, Ltf20;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Luf20;->a()V

    invoke-virtual {p0}, Ltf20;->h()V

    iget-object p0, p0, Ltf20;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Ltf20;->j(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x77e5541f

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x67

    and-int/lit16 p0, p0, 0xda6

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDouble(I)D
    .locals 0

    invoke-virtual {p0}, Luf20;->a()V

    invoke-virtual {p0}, Ltf20;->p()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Ltf20;->j(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getLong(I)J
    .locals 0

    invoke-virtual {p0}, Luf20;->a()V

    invoke-virtual {p0}, Ltf20;->p()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Ltf20;->j(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ltf20;->i:Landroid/database/Cursor;

    if-nez v0, :cond_0

    const v0, 0x55358c23

    new-instance v0, Lksx;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lksx;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Luf20;->a:Lif20;

    invoke-interface {v1, v0}, Lif20;->query(Lof20;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Ltf20;->i:Landroid/database/Cursor;

    :cond_0
    return-void
.end method

.method public final isNull(I)Z
    .locals 0

    invoke-virtual {p0}, Luf20;->a()V

    invoke-virtual {p0}, Ltf20;->p()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Ltf20;->j(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public final p()Landroid/database/Cursor;
    .locals 1

    iget-object p0, p0, Ltf20;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    const/4 v0, 0x7

    nop

    shl-int/lit8 v0, v0, 0x4c

    const-string v0, "no row"

    invoke-static {p0, v0}, Lb8n;->z(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, Luf20;->a()V

    iget-object v0, p0, Ltf20;->i:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltf20;->i:Landroid/database/Cursor;

    return-void
.end method

.method public final z()Z
    .locals 0

    invoke-virtual {p0}, Luf20;->a()V

    invoke-virtual {p0}, Ltf20;->h()V

    iget-object p0, p0, Ltf20;->i:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x16094846

    const/4 p0, 0x0

    return p0
.end method
