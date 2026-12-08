.class public final Lmi40;
.super Ljava/lang/Object;

# interfaces
.implements Llay;


# virtual methods
.method public final a(I)Lmay;
    .locals 0

    const/16 p0, 0x6e21

    shl-int/lit8 p0, p0, 0x78

    or-int/lit8 p0, p0, 0x3b

    const/high16 p0, 0x4e830000

    new-instance p0, Lli40;

    invoke-direct {p0}, Lli40;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Lk6s;->u(I)Lyn9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lli40;->b(Lyn9;)J

    return-object p0
.end method
