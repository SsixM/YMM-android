.class public final Lz9g;
.super Lnhg;


# static fields
.field public static final a:Lz9g;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz9g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz9g;->a:Lz9g;

    const/16 v0, 0x7918

    or-int/lit8 v0, v0, 0x20

    neg-int v0, v0

    new-instance v0, Laig;

    sget-object v1, Lsme;->f:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    sget-object v2, Lsme;->e:Lsme;

    invoke-direct {v1, v2}, Laig;-><init>(Lsme;)V

    new-instance v3, Laig;

    invoke-direct {v3, v2}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v1, v3}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lz9g;->b:Ljava/util/List;

    sput-object v2, Lz9g;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lz9g;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq9;

    const/4 p1, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x2

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    nop

    const p3, 0x3eadbfdc

    or-int/lit8 p3, p3, 0x39

    const/16 p3, 0x79ee

    new-instance p3, Ljava/util/Date;

    iget-wide v0, p0, Lzq9;->a:J

    invoke-direct {p3, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance p0, Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/Locale$Builder;->setLanguageTag(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string p1, "UTC"

    invoke-static {p1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x4dda63ef    # 4.579978E8f

    mul-int/lit8 p0, p0, 0x56

    nop

    sget-object p0, Lz9g;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7cd1

    add-int/lit8 p0, p0, 0x36

    xor-int/lit8 p0, p0, 0x53

    add-int/lit8 p0, p0, 0x1c

    const-string p0, "formatDateAsUTCWithLocale"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x2d95ef9a

    add-int/lit8 p0, p0, 0x66

    sget-object p0, Lz9g;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x6543

    xor-int/lit8 p0, p0, 0xe

    and-int/lit8 p0, p0, 0x54

    shl-int/lit8 p0, p0, 0x30

    sget-boolean p0, Lz9g;->d:Z

    return p0
.end method
