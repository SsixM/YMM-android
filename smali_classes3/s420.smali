.class public final Ls420;
.super Lnhg;


# static fields
.field public static final a:Ls420;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls420;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls420;->a:Ls420;

    new-instance v0, Laig;

    const v1, 0x1b972d27

    ushr-int/lit8 v1, v1, 0x3

    ushr-int/lit8 v1, v1, 0x7b

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls420;->b:Ljava/util/List;

    sget-object v0, Lsme;->d:Lsme;

    sput-object v0, Ls420;->c:Lsme;

    const/4 v0, 0x1

    sput-boolean v0, Ls420;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p3}, Lmzp;->h(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p1, 0x7ab8

    xor-int/lit8 p1, p1, 0x42

    const-string p1, "true"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "false"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "toBoolean"

    const-string p1, "Unable to convert value to Boolean."

    const/4 p2, 0x0

    invoke-static {p0, p3, p1, p2}, Lg99;->d0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw p2
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const p0, 0x70c998cb

    add-int/lit8 p0, p0, 0x11

    const/high16 p0, 0x58a10000

    sget-object p0, Ls420;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1c42

    const-string p0, "toBoolean"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/16 p0, 0x3544

    rsub-int/lit8 p0, p0, 0x20

    or-int/lit8 p0, p0, 0x26

    and-int/lit8 p0, p0, 0x1d

    sget-object p0, Ls420;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const p0, 0x304c8437

    xor-int/lit8 p0, p0, 0x7f

    const p0, 0x7e0e1dd6

    sget-boolean p0, Ls420;->d:Z

    return p0
.end method
