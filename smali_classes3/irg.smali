.class public final Lirg;
.super Lxh1;


# static fields
.field public static final d:Lirg;

.field public static final e:Ljava/lang/String;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lirg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lirg;->d:Lirg;

    const-string v0, "getBoolean"

    sput-object v0, Lirg;->e:Ljava/lang/String;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x25

    const/4 v0, 0x6

    const/4 v0, 0x1

    sput-boolean v0, Lirg;->f:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4dd3

    shr-int/lit8 p0, p0, 0x1e

    sget-object p0, Lirg;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x654b

    rsub-int/lit8 p0, p0, 0x5d

    shr-int/lit8 p0, p0, 0x1c

    sget-boolean p0, Lirg;->f:Z

    return p0
.end method
