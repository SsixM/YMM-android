.class public final Lj420;
.super Lnhg;


# static fields
.field public static final a:Lj420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj420;->a:Lj420;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj420;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lj420;->c:Lsme;

    const/4 v0, 0x3

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    sput-boolean v0, Lj420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x5031

    xor-int/lit8 p0, p0, 0x15

    const p0, 0x4a01442e    # 2117899.5f

    sget-object p0, Lj420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x800

    xor-int/lit8 p0, p0, 0x30

    add-int/lit8 p0, p0, 0x57

    shr-int/lit8 p0, p0, 0x7d

    const-string p0, "len"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x54c1

    sget-object p0, Lj420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    nop

    const/high16 p0, 0x1ba0000

    or-int/lit8 p0, p0, 0x66

    xor-int/lit8 p0, p0, 0x42

    sget-boolean p0, Lj420;->d:Z

    return p0
.end method
