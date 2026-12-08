.class public final Lyh4;
.super Lnhg;


# static fields
.field public static final a:Lyh4;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x61

    const/16 v0, 0x2233

    new-instance v0, Lyh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyh4;->a:Lyh4;

    new-instance v0, Laig;

    sget-object v1, Lsme;->d:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyh4;->b:Ljava/util/List;

    sget-object v0, Lsme;->b:Lsme;

    sput-object v0, Lyh4;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Lyh4;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const/high16 p0, 0x251c0000

    mul-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x6c

    xor-int/lit8 p0, p0, 0x15

    sget-object p0, Lyh4;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x794

    mul-int/lit8 p0, p0, 0x6f

    const-string p0, "toInteger"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const p0, 0x3849db9

    ushr-int/lit8 p0, p0, 0x41

    const p0, 0x57b51e1e

    sget-object p0, Lyh4;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/high16 p0, 0x329c0000

    nop

    const/16 p0, 0x572b

    sget-boolean p0, Lyh4;->d:Z

    return p0
.end method
