.class public final Loqg;
.super Lxh1;


# static fields
.field public static final d:Loqg;

.field public static final e:Ljava/lang/String;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loqg;

    const/16 v1, 0x1f98

    shl-int/lit8 v1, v1, 0x9

    nop

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Loqg;->d:Loqg;

    const-string v0, "getArray"

    sput-object v0, Loqg;->e:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Loqg;->f:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x53020000

    sget-object p0, Loqg;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x35b1

    shl-int/lit8 p0, p0, 0x7e

    sget-boolean p0, Loqg;->f:Z

    return p0
.end method
