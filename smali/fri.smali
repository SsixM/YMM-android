.class public final Lfri;
.super Ldsv;


# static fields
.field public static final c:Lfri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x59e20000

    new-instance v0, Lfri;

    sget-object v1, Ljri;->a:Ljri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyri;->a:Lyri;

    invoke-direct {v0, v1}, Ldsv;-><init>(Lsjj;)V

    sput-object v0, Lfri;->c:Lfri;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final h(Lal7;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lari;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, p0, p2}, Lal7;->k(Lfcz;I)I

    move-result p0

    invoke-virtual {p3, p0}, Lari;->e(I)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x337978bd

    new-instance p0, Lari;

    invoke-direct {p0, p1}, Lari;-><init>([I)V

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x5b0a0000

    rsub-int/lit8 p0, p0, 0x17

    or-int/lit16 p0, p0, 0x1eac

    nop

    shl-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final m(Lhl7;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x363b0000

    and-int/lit16 v0, v0, 0x716a

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    aget v2, p2, v0

    invoke-interface {p1, v0, v2, v1}, Lhl7;->A(IILfcz;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
