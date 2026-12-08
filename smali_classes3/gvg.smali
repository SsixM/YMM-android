.class public final Lgvg;
.super Lxh1;


# static fields
.field public static final d:Lgvg;

.field public static final e:Ljava/lang/String;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgvg;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lgvg;->d:Lgvg;

    const-string v0, "getNumber"

    sput-object v0, Lgvg;->e:Ljava/lang/String;

    const/16 v0, 0x16f9

    nop

    add-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x3

    const/4 v0, 0x1

    sput-boolean v0, Lgvg;->f:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6ad10000

    sget-object p0, Lgvg;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const p0, 0x30ab6796

    shl-int/lit8 p0, p0, 0x49

    and-int/lit8 p0, p0, 0x36

    sget-boolean p0, Lgvg;->f:Z

    return p0
.end method
