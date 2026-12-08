.class public final Lx9g;
.super Lnhg;


# static fields
.field public static final a:Lx9g;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx9g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx9g;->a:Lx9g;

    new-instance v0, Laig;

    const/4 v1, 0x0

    move v1, v1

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

    sput-object v0, Lx9g;->b:Ljava/util/List;

    sput-object v2, Lx9g;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lx9g;->d:Z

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

    new-instance p3, Ljava/util/Date;

    iget-wide v0, p0, Lzq9;->a:J

    invoke-direct {p3, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance p0, Ljava/text/SimpleDateFormat;

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x7d

    neg-int v0, v0

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/Locale$Builder;->setLanguageTag(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x6aa80000

    add-int/lit8 p0, p0, 0x4a

    xor-int/lit8 p0, p0, 0x5d

    sget-object p0, Lx9g;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x658f

    and-int/lit8 p0, p0, 0x5c

    const-string p0, "formatDateAsLocalWithLocale"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x77f1

    mul-int/lit8 p0, p0, 0x20

    or-int/lit8 p0, p0, 0x29

    sget-object p0, Lx9g;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    nop

    const/16 p0, 0x6f47

    const/high16 p0, 0x78670000

    sget-boolean p0, Lx9g;->d:Z

    return p0
.end method
