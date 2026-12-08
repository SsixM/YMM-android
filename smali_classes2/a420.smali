.class public final La420;
.super Lnhg;


# static fields
.field public static final a:La420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La420;->a:La420;

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x11

    add-int/lit16 v0, v0, 0x5395

    move v0, v0

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La420;->b:Ljava/util/List;

    sput-object v1, La420;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, La420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x7ec20000

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x437c

    mul-int/lit8 p0, p0, 0x7d

    mul-int/lit8 p0, p0, 0x6d

    sget-object p0, La420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x61b6d7f3

    or-int/lit8 p0, p0, 0x40

    xor-int/lit8 p0, p0, 0x44

    shr-int/lit8 p0, p0, 0x18

    const-string p0, "decodeUri"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x689d

    sget-object p0, La420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x519a

    sget-boolean p0, La420;->d:Z

    return p0
.end method
