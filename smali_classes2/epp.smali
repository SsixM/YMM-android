.class public final Lepp;
.super Ljava/lang/Object;

# interfaces
.implements Len4;
.implements Lqf1;
.implements Lxm50;


# static fields
.field public static final e:[B

.field public static final f:[B


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lepp;->e:[B

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x6f

    move v0, v0

    const/16 v0, 0x2c

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lepp;->f:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lepp;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lepp;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lepp;->c:I

    const/4 p1, 0x2

    iput p1, p0, Lepp;->b:I

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array p1, p1, [Lepp;

    iput-object p1, p0, Lepp;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lepp;->b:I

    iput p1, p0, Lepp;->c:I

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x66a52b2c    # 3.8999343E23f

    nop

    shr-int/lit8 p1, p1, 0x32

    const/16 p1, 0x10

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lepp;->d:Ljava/lang/Object;

    iput p1, p0, Lepp;->b:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, Lepp;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p3, 0x68626b85

    const/4 p3, 0x6

    const/4 p3, 0x2

    new-array p3, p3, [I

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 v0, 0x0

    aput p2, p3, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[B

    iput-object p3, p0, Lepp;->d:Ljava/lang/Object;

    iput p1, p0, Lepp;->b:I

    iput p2, p0, Lepp;->c:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, Lepp;->d:Ljava/lang/Object;

    iput p1, p0, Lepp;->b:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    :cond_0
    iput p1, p0, Lepp;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IILfzd;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lepp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lepp;->b:I

    iput p2, p0, Lepp;->c:I

    const/16 v0, 0x1cd1

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x2f

    new-instance v0, Lcl40;

    new-instance v1, Lfzf;

    invoke-direct {v1, p1, p2, p3}, Lfzf;-><init>(IILfzd;)V

    invoke-direct {v0, v1}, Lcl40;-><init>(Lryf;)V

    iput-object v0, p0, Lepp;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lepp;->a:I

    iput p1, p0, Lepp;->b:I

    iput p2, p0, Lepp;->c:I

    iput-object p3, p0, Lepp;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcun;Landroidx/media3/common/b;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lepp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcun;->g:Lkkq;

    iput-object p1, p0, Lepp;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lkkq;->K(I)V

    invoke-virtual {p1}, Lkkq;->C()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p2, Landroidx/media3/common/b;->F:I

    iget p2, p2, Landroidx/media3/common/b;->D:I

    invoke-static {v1}, Lhg50;->v(I)I

    move-result v1

    mul-int/2addr v1, p2

    if-eqz v0, :cond_0

    rem-int p2, v0, v1

    if-eqz p2, :cond_1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0x2a

    xor-int/lit8 v2, v2, 0x5a

    xor-int/lit8 v2, v2, 0xd

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    :cond_2
    iput v0, p0, Lepp;->b:I

    invoke-virtual {p1}, Lkkq;->C()I

    move-result p1

    iput p1, p0, Lepp;->c:I

    return-void
.end method

.method public constructor <init>(Lqf1;I)V
    .locals 1

    const/16 v0, 0xdd8

    add-int/lit8 v0, v0, 0x6

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x35

    const/4 v0, 0x7

    iput v0, p0, Lepp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepp;->d:Ljava/lang/Object;

    iput p2, p0, Lepp;->b:I

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    const/high16 v0, 0x674a0000

    and-int/lit16 v0, v0, 0x5b26

    shr-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x3

    iput v0, p0, Lepp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepp;->d:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lepp;->b:I

    return-void
.end method

.method public static K(Ljava/nio/ByteBuffer;JIIZ)V
    .locals 3

    const/16 v0, 0x4f

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz p5, :cond_0

    const/4 p5, 0x2

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    invoke-virtual {p0, p5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-long p1, p4

    const/high16 p3, 0x2d110000

    shr-int/lit8 p3, p3, 0x1c

    add-int/lit8 p3, p3, 0x2f

    const/16 p3, 0x8

    shr-long p3, p1, p3

    const-wide/16 v1, 0x0

    cmp-long p3, p3, v1

    if-nez p3, :cond_1

    const/4 v0, 0x1

    :cond_1
    const-string p3, "out of range: %s"

    invoke-static {p3, p1, p2, v0}, Lgnn;->e(Ljava/lang/String;JZ)V

    long-to-int p1, p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public B()V
    .locals 0

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, Lqf1;

    invoke-interface {p0}, Lqf1;->B()V

    return-void
.end method

.method public C()V
    .locals 1

    iget v0, p0, Lepp;->c:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Ljk7;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lepp;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lepp;->c:I

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, Lqf1;

    invoke-interface {p0}, Lqf1;->C()V

    return-void
.end method

.method public D(JLg41;Lg41;Lg41;)Lg41;
    .locals 6

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcl40;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcl40;->D(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0
.end method

.method public E(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lepp;->c:I

    iget v1, p0, Lepp;->b:I

    if-ne v0, v1, :cond_0

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Lepp;->b:I

    iget-object v0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lepp;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lepp;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lepp;->c:I

    aput-object p1, v0, v1

    return-void
.end method

.method public F(III)V
    .locals 0

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, [[B

    aget-object p0, p0, p2

    int-to-byte p2, p3

    aput-byte p2, p0, p1

    return-void
.end method

.method public G(IIZ)V
    .locals 0

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, [[B

    aget-object p0, p0, p2

    int-to-byte p2, p3

    aput-byte p2, p0, p1

    return-void
.end method

.method public H(C)Z
    .locals 2

    iget v0, p0, Lepp;->c:I

    iget v1, p0, Lepp;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v1, [C

    aget-char v1, v1, v0

    if-ne v1, p1, :cond_0

    const/high16 p1, 0x68760000

    add-int/lit8 p1, p1, 0x52

    xor-int/lit8 p1, p1, 0x6d

    const/4 p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, Lepp;->c:I

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public I(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lepp;->c:I

    add-int/2addr v1, v0

    iget v2, p0, Lepp;->b:I

    const/high16 v3, 0x6260000

    shr-int/lit8 v3, v3, 0x36

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v2, [C

    iget v4, p0, Lepp;->c:I

    add-int/2addr v4, v1

    aget-char v2, v2, v4

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lepp;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lepp;->c:I

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v3
.end method

.method public J(JLg41;Lg41;Lg41;)Lg41;
    .locals 6

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcl40;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcl40;->J(JLg41;Lg41;Lg41;)Lg41;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, Lqf1;

    invoke-interface {p0}, Lqf1;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b()I
    .locals 2

    iget v0, p0, Lepp;->b:I

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0x4b66

    const/4 v1, 0x1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, Lkkq;

    invoke-virtual {p0}, Lkkq;->C()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lepp;->b:I

    return p0
.end method

.method public d(III)V
    .locals 1

    iget v0, p0, Lepp;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lepp;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, Lqf1;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Lqf1;->d(III)V

    return-void
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lepp;->c:I

    return p0
.end method

.method public g(II)V
    .locals 2

    iget-object v0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v0, Lqf1;

    iget v1, p0, Lepp;->c:I

    if-nez v1, :cond_0

    iget p0, p0, Lepp;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lqf1;->g(II)V

    return-void
.end method

.method public i()V
    .locals 1

    iget v0, p0, Lepp;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lepp;->c:I

    return-void
.end method

.method public j(II)B
    .locals 0

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, [[B

    aget-object p0, p0, p2

    aget-byte p0, p0, p1

    return p0
.end method

.method public k()I
    .locals 0

    iget p0, p0, Lepp;->c:I

    return p0
.end method

.method public l()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public m()I
    .locals 0

    iget p0, p0, Lepp;->b:I

    return p0
.end method

.method public n()Z
    .locals 1

    iget v0, p0, Lepp;->c:I

    iget p0, p0, Lepp;->b:I

    if-ge v0, p0, :cond_0

    const p0, 0x5e5d14f3

    and-int/lit16 p0, p0, 0x7aa

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o()C
    .locals 1

    iget-object v0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v0, [C

    iget p0, p0, Lepp;->c:I

    aget-char p0, v0, p0

    return p0
.end method

.method public p()V
    .locals 1

    iget v0, p0, Lepp;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lepp;->c:I

    return-void
.end method

.method public q()C
    .locals 3

    iget-object v0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lepp;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lepp;->c:I

    aget-char p0, v0, v1

    return p0
.end method

.method public r(Lpw9;Ljava/util/List;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, v1, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    sub-int/2addr v2, v3

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v2, v0, Lepp;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v4, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_2

    :cond_1
    move-object/from16 v2, p2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v6, v1, Lpw9;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int v9, v8, v7

    add-int/lit16 v10, v9, 0xff

    const/16 v11, 0xff

    div-int/2addr v10, v11

    add-int/lit8 v12, v10, 0x1b

    add-int/2addr v12, v9

    iget v13, v0, Lepp;->b:I

    if-ne v13, v5, :cond_4

    if-eqz v2, :cond_3

    array-length v13, v2

    add-int/lit8 v13, v13, 0x1c

    goto :goto_1

    :cond_3
    const/16 v13, 0x2f

    :goto_1
    add-int/lit8 v14, v13, 0x2c

    add-int/2addr v12, v14

    move/from16 v18, v13

    goto :goto_2

    :cond_4
    move/from16 v18, v3

    :goto_2
    iget-object v13, v0, Lepp;->d:Ljava/lang/Object;

    check-cast v13, Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_5

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    iput-object v12, v0, Lepp;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v12, v0, Lepp;->d:Ljava/lang/Object;

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_3
    iget-object v12, v0, Lepp;->d:Ljava/lang/Object;

    move-object/from16 v19, v12

    check-cast v19, Ljava/nio/ByteBuffer;

    iget v12, v0, Lepp;->b:I

    const/16 v13, 0x16

    if-ne v12, v5, :cond_8

    if-eqz v2, :cond_7

    const/16 v23, 0x1

    const/16 v24, 0x1

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lepp;->K(Ljava/nio/ByteBuffer;JIIZ)V

    move-object/from16 v12, v19

    array-length v14, v2

    int-to-long v14, v14

    const/16 v16, 0x8

    shr-long v16, v14, v16

    const-wide/16 v19, 0x0

    cmp-long v16, v16, v19

    if-nez v16, :cond_6

    move v5, v4

    goto :goto_4

    :cond_6
    move v5, v3

    :goto_4
    const-string v11, "out of range: %s"

    invoke-static {v11, v14, v15, v5}, Lgnn;->e(Ljava/lang/String;JZ)V

    long-to-int v5, v14

    int-to-byte v5, v5

    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    array-length v14, v2

    add-int/lit8 v14, v14, 0x1c

    invoke-static {v11, v14, v3, v5}, Lhg50;->o(III[B)I

    move-result v5

    invoke-virtual {v12, v13, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v2, v2

    add-int/lit8 v2, v2, 0x1c

    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_5

    :cond_7
    move-object/from16 v12, v19

    sget-object v2, Lepp;->e:[B

    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_5
    sget-object v2, Lepp;->f:[B

    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_8
    move-object/from16 v12, v19

    :goto_6
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-le v5, v4, :cond_9

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    goto :goto_7

    :cond_9
    move v5, v3

    :goto_7
    invoke-static {v2, v5}, Lz99;->J(BB)J

    move-result-wide v14

    const-wide/32 v16, 0xbb80

    mul-long v14, v14, v16

    const-wide/32 v16, 0xf4240

    div-long v14, v14, v16

    long-to-int v2, v14

    iget v5, v0, Lepp;->c:I

    add-int/2addr v5, v2

    iput v5, v0, Lepp;->c:I

    int-to-long v14, v5

    move v2, v13

    move-wide v13, v14

    iget v15, v0, Lepp;->b:I

    const/16 v17, 0x0

    move/from16 v16, v10

    invoke-static/range {v12 .. v17}, Lepp;->K(Ljava/nio/ByteBuffer;JIIZ)V

    move v5, v3

    :goto_8
    if-ge v5, v10, :cond_b

    const/16 v11, 0xff

    if-lt v9, v11, :cond_a

    const/4 v13, -0x1

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v9, v9, -0xff

    goto :goto_9

    :cond_a
    int-to-byte v9, v9

    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v9, v3

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    :goto_a
    if-ge v7, v8, :cond_c

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_c
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v5, v0, Lepp;->b:I

    const/high16 v6, 0x3c080000

    shr-int/lit8 v6, v6, 0x74

    const/4 v6, 0x2

    if-ne v5, v6, :cond_d

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    add-int v5, v5, v18

    add-int/lit8 v5, v5, 0x2c

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v5, v6, v3, v2}, Lhg50;->o(III[B)I

    move-result v2

    add-int/lit8 v3, v18, 0x42

    invoke-virtual {v12, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_d
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v6, v7, v3, v5}, Lhg50;->o(III[B)I

    move-result v3

    invoke-virtual {v12, v2, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_b
    iget v2, v0, Lepp;->b:I

    add-int/2addr v2, v4

    iput v2, v0, Lepp;->b:I

    iput-object v12, v0, Lepp;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lpw9;->x()V

    iget-object v2, v0, Lepp;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v1, v2}, Lpw9;->z(I)V

    iget-object v2, v1, Lpw9;->i:Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lepp;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lpw9;->B()V

    return-void
.end method

.method public s(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, Lqf1;

    invoke-interface {p0, p1, p2}, Lqf1;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public t(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v0, Lqf1;

    iget v1, p0, Lepp;->c:I

    if-nez v1, :cond_0

    iget p0, p0, Lepp;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lqf1;->t(ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lepp;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lepp;->b:I

    mul-int/lit8 v2, v1, 0x2

    iget v3, p0, Lepp;->c:I

    mul-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v5, [[B

    aget-object v5, v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v1, :cond_2

    aget-byte v7, v5, v6

    if-eqz v7, :cond_1

    const/4 v8, 0x2

    add-int/lit16 v8, v8, 0x2b8a

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    const-string v7, "  "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const-string v7, " 1"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const-string v7, " 0"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public v()I
    .locals 0

    iget p0, p0, Lepp;->c:I

    return p0
.end method

.method public w()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lepp;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lepp;->c:I

    aget-object p0, v0, v1

    return-object p0
.end method

.method public x(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast v0, Lqf1;

    iget v1, p0, Lepp;->c:I

    if-nez v1, :cond_0

    iget p0, p0, Lepp;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lqf1;->x(ILjava/lang/Object;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lepp;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lepp;->c:I

    iget-object p0, p0, Lepp;->d:Ljava/lang/Object;

    check-cast p0, Lqf1;

    invoke-interface {p0, p1}, Lqf1;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public z()I
    .locals 0

    iget p0, p0, Lepp;->b:I

    return p0
.end method
