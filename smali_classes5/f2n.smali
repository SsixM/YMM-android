.class public final Lf2n;
.super Li2n;


# instance fields
.field public final e:Lg2n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg2n;)V
    .locals 3

    const v0, 0x582ab8c7

    add-int/lit8 v0, v0, 0x5f

    or-int/lit8 v0, v0, 0x69

    nop

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Li2n;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "-bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {v1, v2, p1, v0}, Lgnn;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "marshaller"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lf2n;->e:Lg2n;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    move v1, v1

    sget-object v1, Lhr5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p0, p0, Lf2n;->e:Lg2n;

    invoke-interface {p0, v0}, Lg2n;->k(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)[B
    .locals 0

    iget-object p0, p0, Lf2n;->e:Lg2n;

    invoke-interface {p0, p1}, Lg2n;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x48c1

    const-string p1, "null marshaller.toAsciiString()"

    invoke-static {p0, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lhr5;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method
