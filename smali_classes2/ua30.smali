.class public abstract Lua30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/4 v1, 0x1

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x63

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lkotlin/text/c;->t(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lua30;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ltf30;Llla;Lx6g;Ljava/lang/String;I)J
    .locals 9

    sget-object v6, Lv6e;->a:Lv6e;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Lof8;->b(III)J

    move-result-wide v2

    const/16 v8, 0x4762

    neg-int v8, v8

    const/16 v8, 0x40

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v0, p3

    move v7, p4

    invoke-static/range {v0 .. v8}, Lvrm;->a(Ljava/lang/String;Ltf30;JLlla;Lx6g;Lv6e;II)Luw0;

    move-result-object p0

    iget-object p1, p0, Luw0;->a:Lyw0;

    invoke-virtual {p1}, Lyw0;->c()F

    move-result p1

    invoke-static {p1}, Lg9m;->i(F)I

    move-result p1

    invoke-virtual {p0}, Luw0;->b()F

    move-result p0

    invoke-static {p0}, Lg9m;->i(F)I

    move-result p0

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long p0, p1, p3

    return-wide p0
.end method

.method public static synthetic b(Ltf30;Llla;Lx6g;)J
    .locals 2

    sget-object v0, Lua30;->a:Ljava/lang/String;

    const v1, 0x772e9c02

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v0, v1}, Lua30;->a(Ltf30;Llla;Lx6g;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
