.class public final Ltsi;
.super Lnhg;


# static fields
.field public static final a:Ltsi;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x26ffce06

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x38

    neg-int v0, v0

    new-instance v0, Ltsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltsi;->a:Ltsi;

    new-instance v0, Laig;

    sget-object v1, Lsme;->b:Lsme;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Laig;-><init>(Lsme;Z)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltsi;->b:Ljava/util/List;

    sput-object v1, Ltsi;->c:Lsme;

    sput-boolean v2, Ltsi;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Iterable;

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    nop

    const p0, 0x637a3149

    xor-int/lit8 p0, p0, 0x2c

    mul-int/lit8 p0, p0, 0x7e

    sget-object p0, Ler30;->a:Ler30;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p0, p3, p2}, Ln99;->D(Lfr30;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    nop

    const/16 p0, 0x3ce4

    mul-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x47

    ushr-int/lit8 p0, p0, 0x1c

    sget-object p0, Ltsi;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x69c3015c

    mul-int/lit8 p0, p0, 0x3a

    const-string p0, "sum"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x6c6

    rsub-int/lit8 p0, p0, 0x2c

    shr-int/lit8 p0, p0, 0x39

    ushr-int/lit8 p0, p0, 0x26

    sget-object p0, Ltsi;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x4b300000    # 1.1534336E7f

    add-int/lit8 p0, p0, 0x4e

    sget-boolean p0, Ltsi;->d:Z

    return p0
.end method
