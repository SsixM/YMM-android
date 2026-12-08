.class public final Lk2n;
.super Li2n;


# instance fields
.field public final e:Ll2n;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLl2n;)V
    .locals 2

    invoke-direct {p0, p3, p1, p2}, Li2n;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p2, "-bin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x1367

    const-string v1, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {v0, v1, p1, p2}, Lgnn;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lk2n;->e:Ll2n;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk2n;->e:Ll2n;

    invoke-interface {p0, p1}, Ll2n;->E([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)[B
    .locals 0

    iget-object p0, p0, Lk2n;->e:Ll2n;

    invoke-interface {p0, p1}, Ll2n;->d(Ljava/lang/Object;)[B

    move-result-object p0

    const/high16 p1, 0x789b0000

    and-int/lit8 p1, p1, 0x65

    const-string p1, "null marshaller.toAsciiString()"

    invoke-static {p0, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
