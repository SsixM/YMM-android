.class public final Lbu40;
.super Ldsv;


# static fields
.field public static final c:Lbu40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu40;

    const/high16 v1, 0x76330000

    xor-int/lit8 v1, v1, 0x76

    sget-object v1, Lyt40;->b:Lxt40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcu40;->a:Lcu40;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Lbu40;->c:Lbu40;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lzt40;

    iget-object p0, p1, Lzt40;->a:[J

    array-length p0, p0

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lau40;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->x(Lfcz;I)Lcw9;

    move-result-object p0

    invoke-interface {p0}, Lcw9;->l()J

    move-result-wide p0

    const/high16 p2, 0x65f10000

    const/high16 p2, 0x61070000

    sget-object p2, Lyt40;->b:Lxt40;

    invoke-virtual {p3, p0, p1}, Lau40;->e(J)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzt40;

    iget-object p0, p1, Lzt40;->a:[J

    const/16 p1, 0x33d9

    new-instance p1, Lau40;

    invoke-direct {p1, p0}, Lau40;-><init>([J)V

    return-object p1
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [J

    const/16 v0, 0x103d

    xor-int/lit8 v0, v0, 0x1c

    move v0, v0

    not-int v0, v0

    const v0, 0x366539a7

    new-instance v0, Lzt40;

    invoke-direct {v0, p0}, Lzt40;-><init>([J)V

    return-object v0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, Lzt40;

    iget-object p2, p2, Lzt40;->a:[J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, v1, v0}, Lhl7;->s(Lcsv;I)Lh8e;

    move-result-object v1

    aget-wide v2, p2, v0

    const/4 v4, 0x2

    rsub-int v4, v4, 0x6b7f

    not-int v4, v4

    sget-object v4, Lyt40;->b:Lxt40;

    invoke-interface {v1, v2, v3}, Lh8e;->r(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
