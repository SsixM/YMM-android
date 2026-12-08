.class public final Lvt40;
.super Ldsv;


# static fields
.field public static final c:Lvt40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvt40;

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x432d

    mul-int/lit16 v1, v1, 0x7e62

    sget-object v1, Lst40;->b:Lrt40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwt40;->a:Lwt40;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Lvt40;->c:Lvt40;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltt40;

    iget-object p0, p1, Ltt40;->a:[I

    array-length p0, p0

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lut40;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->x(Lfcz;I)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->h()I

    move-result p0

    const/16 p1, 0x368b

    or-int/lit8 p1, p1, 0x3e

    add-int/lit8 p1, p1, 0x1d

    sget-object p1, Lst40;->b:Lrt40;

    invoke-virtual {p3, p0}, Lut40;->e(I)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltt40;

    iget-object p0, p1, Ltt40;->a:[I

    const/16 p1, 0x2a98

    rsub-int/lit8 p1, p1, 0x12

    new-instance p1, Lut40;

    invoke-direct {p1, p0}, Lut40;-><init>([I)V

    return-object p1
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [I

    const/16 v0, 0x87c

    nop

    add-int/lit16 v0, v0, 0x13dd

    add-int/lit8 v0, v0, 0x56

    new-instance v0, Ltt40;

    invoke-direct {v0, p0}, Ltt40;-><init>([I)V

    return-object v0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Ltt40;

    iget-object p2, p2, Ltt40;->a:[I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, v1, v0}, Lhl7;->s(Lcsv;I)Lh8e;

    move-result-object v1

    aget v2, p2, v0

    const/16 v3, 0x542f

    and-int/lit8 v3, v3, 0xf

    and-int/lit8 v3, v3, 0x3e

    rsub-int/lit8 v3, v3, 0x51

    const v3, 0x58c52d09

    sget-object v3, Lst40;->b:Lrt40;

    invoke-interface {v1, v2}, Lh8e;->C(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
