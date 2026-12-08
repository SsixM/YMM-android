.class public final Lhyg;
.super Lxh1;


# static fields
.field public static final d:Lhyg;

.field public static final e:Ljava/lang/String;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhyg;

    const/high16 v1, 0x7c50000

    add-int/lit8 v1, v1, 0x56

    shr-int/lit8 v1, v1, 0x3a

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lhyg;->d:Lhyg;

    const-string v0, "getUrl"

    sput-object v0, Lhyg;->e:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lhyg;->f:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1db7

    or-int/lit8 p0, p0, 0x28

    sget-object p0, Lhyg;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x1865

    const/16 p0, 0x2b5d

    sget-boolean p0, Lhyg;->f:Z

    return p0
.end method
