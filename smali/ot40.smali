.class public final Lot40;
.super Ldsv;


# static fields
.field public static final c:Lot40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6f600000

    shr-int/lit8 v0, v0, 0x4d

    mul-int/lit16 v0, v0, 0x594c

    new-instance v0, Lot40;

    sget-object v1, Llt40;->b:Lkt40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpt40;->a:Lpt40;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Lot40;->c:Lot40;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmt40;

    iget-object p0, p1, Lmt40;->a:[B

    array-length p0, p0

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lnt40;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->x(Lfcz;I)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->E()B

    move-result p0

    const/16 p1, 0x533b

    and-int/lit8 p1, p1, 0x5a

    shr-int/lit8 p1, p1, 0x34

    mul-int/lit8 p1, p1, 0x5c

    const/16 p1, 0x21fe

    sget-object p1, Llt40;->b:Lkt40;

    invoke-virtual {p3, p0}, Lnt40;->e(B)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmt40;

    iget-object p0, p1, Lmt40;->a:[B

    const p1, 0x5e9c60e

    or-int/lit8 p1, p1, 0x1d

    mul-int/lit8 p1, p1, 0x3b

    shr-int/lit8 p1, p1, 0x50

    new-instance p1, Lnt40;

    invoke-direct {p1, p0}, Lnt40;-><init>([B)V

    return-object p1
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    const p0, 0x1cfa000e

    const/4 p0, 0x0

    new-array p0, p0, [B

    new-instance v0, Lmt40;

    invoke-direct {v0, p0}, Lmt40;-><init>([B)V

    return-object v0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lmt40;

    iget-object p2, p2, Lmt40;->a:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, v1, v0}, Lhl7;->s(Lcsv;I)Lh8e;

    move-result-object v1

    aget-byte v2, p2, v0

    const/4 v3, 0x5

    sget-object v3, Llt40;->b:Lkt40;

    invoke-interface {v1, v2}, Lh8e;->h(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
