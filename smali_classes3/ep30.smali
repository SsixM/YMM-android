.class public final Lep30;
.super Lnhg;


# static fields
.field public static final a:Lep30;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lep30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lep30;->a:Lep30;

    new-instance v0, Laig;

    const v1, 0x4e68a0ae    # 9.757111E8f

    rsub-int v1, v1, 0x3d10

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lep30;->b:Ljava/util/List;

    sput-object v1, Lep30;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lep30;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p1, 0x259

    ushr-int/lit8 p1, p1, 0x71

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x3162

    mul-int/lit8 p0, p0, 0x40

    sget-object p0, Lep30;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x70b30000

    shl-int/lit8 p0, p0, 0x37

    and-int/lit8 p0, p0, 0xc

    const-string p0, "toLowerCase"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x6954

    or-int/lit8 p0, p0, 0xa

    sget-object p0, Lep30;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x5a8c

    add-int/lit8 p0, p0, 0x8

    sget-boolean p0, Lep30;->d:Z

    return p0
.end method
