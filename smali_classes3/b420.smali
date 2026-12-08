.class public final Lb420;
.super Lnhg;


# static fields
.field public static final a:Lb420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb420;->a:Lb420;

    const/high16 v0, 0x67420000

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lb420;->b:Ljava/util/List;

    sput-object v1, Lb420;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lb420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "+"

    const-string p3, "%20"

    invoke-static {p1, p2, p3, p0}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "%21"

    const-string p3, "!"

    invoke-static {p1, p2, p3, p0}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "%7E"

    const-string p3, "~"

    invoke-static {p1, p2, p3, p0}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "%27"

    const-string p3, "\'"

    invoke-static {p1, p2, p3, p0}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const p2, 0x4e2ca1af    # 7.240693E8f

    add-int/lit8 p2, p2, 0x2c

    xor-int/lit8 p2, p2, 0x78

    and-int/lit8 p2, p2, 0x5e

    const-string p2, "%28"

    const-string p3, "("

    invoke-static {p1, p2, p3, p0}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "%29"

    const-string p3, ")"

    invoke-static {p1, p2, p3, p0}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x394c

    sget-object p0, Lb420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x7401764a

    const-string p0, "encodeUri"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x2d2f0000

    add-int/lit8 p0, p0, 0x7d

    mul-int/lit8 p0, p0, 0x7a

    sget-object p0, Lb420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x1724462d

    sget-boolean p0, Lb420;->d:Z

    return p0
.end method
