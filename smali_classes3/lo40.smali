.class public final Llo40;
.super Lnhg;


# static fields
.field public static final a:Llo40;

.field public static final b:Ljava/util/List;

.field public static final c:Lsme;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llo40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llo40;->a:Llo40;

    new-instance v0, Laig;

    sget-object v1, Lsme;->e:Lsme;

    invoke-direct {v0, v1}, Laig;-><init>(Lsme;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llo40;->b:Ljava/util/List;

    sput-object v1, Llo40;->c:Lsme;

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    sput-boolean v0, Llo40;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const p0, 0x7cb26b1b

    or-int/lit8 p0, p0, 0x50

    const/4 p0, 0x0

    invoke-static {p0, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    nop

    const p0, 0x127de2b5

    sget-object p0, Llo40;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x152

    rsub-int/lit8 p0, p0, 0x39

    const-string p0, "trimRight"

    return-object p0
.end method

.method public final d()Lsme;
    .locals 0

    const/high16 p0, 0x11300000

    mul-int/lit8 p0, p0, 0x7b

    sget-object p0, Llo40;->c:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/16 p0, 0x650f

    shr-int/lit8 p0, p0, 0x8

    shl-int/lit8 p0, p0, 0x51

    sget-boolean p0, Llo40;->d:Z

    return p0
.end method
