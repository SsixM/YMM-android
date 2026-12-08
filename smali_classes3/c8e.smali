.class public final Lc8e;
.super Lnhg;


# static fields
.field public static final a:Lc8e;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc8e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc8e;->a:Lc8e;

    const/high16 v0, 0x5cec0000

    neg-int v0, v0

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc8e;->b:Ljava/util/List;

    sput-object v1, Lc8e;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lc8e;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x7

    shr-int/lit8 p0, p0, 0xa

    mul-int/lit16 p0, p0, 0x4ab5

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p1, Lkotlin/text/Regex;

    const-string p2, "[.*+?^${}()|\\[\\]\\\\]"

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sget-object p2, Lqoc;->I:Lqoc;

    invoke-virtual {p1, p0, p2}, Lkotlin/text/Regex;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x79

    or-int/lit8 p0, p0, 0x29

    shr-int/lit8 p0, p0, 0x3b

    sget-object p0, Lc8e;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x962

    mul-int/lit8 p0, p0, 0x4d

    add-int/lit8 p0, p0, 0x23

    const-string p0, "encodeRegex"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x2d9a9075

    ushr-int/lit8 p0, p0, 0x24

    mul-int/lit8 p0, p0, 0x16

    sget-object p0, Lc8e;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x1c6d3f7e

    rsub-int/lit8 p0, p0, 0x72

    const/16 p0, 0x5e10

    sget-boolean p0, Lc8e;->d:Z

    return p0
.end method
