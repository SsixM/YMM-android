.class public final Lz320;
.super Lnhg;


# static fields
.field public static final a:Lz320;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz320;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz320;->a:Lz320;

    new-instance v0, Laig;

    nop

    const/high16 v1, 0x273a0000

    and-int/lit8 v1, v1, 0x41

    xor-int/lit8 v1, v1, 0x6c

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v1}, Laig;-><init>(Lsme;)V

    filled-new-array {v0, v2}, [Laig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lz320;->b:Ljava/util/List;

    sget-object v0, Lsme;->d:Lsme;

    sput-object v0, Lz320;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lz320;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x7

    not-int p0, p0

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/16 p0, 0x5ddc

    ushr-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x70

    add-int/lit8 p0, p0, 0x35

    sget-object p0, Lz320;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0xeb3

    mul-int/lit8 p0, p0, 0x2

    ushr-int/lit8 p0, p0, 0x58

    const-string p0, "contains"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x1291

    mul-int/lit8 p0, p0, 0x7b

    mul-int/lit8 p0, p0, 0x2

    sget-object p0, Lz320;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x6755

    or-int/lit8 p0, p0, 0x5

    shl-int/lit8 p0, p0, 0x6f

    sget-boolean p0, Lz320;->d:Z

    return p0
.end method
