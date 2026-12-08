.class public final Llp30;
.super Lnhg;


# static fields
.field public static final a:Llp30;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2148

    mul-int/lit8 v0, v0, 0x18

    shl-int/lit8 v0, v0, 0x29

    const v0, 0xeca407

    new-instance v0, Llp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp30;->a:Llp30;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llp30;->b:Ljava/util/List;

    sput-object v1, Llp30;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Llp30;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p1, 0xf2cdb87

    and-int/lit8 p1, p1, 0x32

    rsub-int/lit8 p1, p1, 0x70

    mul-int/lit8 p1, p1, 0x6b

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x6253

    or-int/lit8 p0, p0, 0x67

    const/16 p0, 0x5a39

    sget-object p0, Llp30;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5844

    const-string p0, "toUpperCase"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x4ce20000    # 1.1848909E8f

    sget-object p0, Llp30;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0xbe7

    xor-int/lit8 p0, p0, 0x71

    sget-boolean p0, Llp30;->d:Z

    return p0
.end method
