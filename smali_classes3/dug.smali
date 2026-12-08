.class public final Ldug;
.super Lxh1;


# static fields
.field public static final d:Ldug;

.field public static final e:Ljava/lang/String;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldug;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Ldug;->d:Ldug;

    const-string v0, "getInteger"

    sput-object v0, Ldug;->e:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v0, 0x1

    sput-boolean v0, Ldug;->f:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3e8a0000

    sget-object p0, Ldug;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x84e

    and-int/lit8 p0, p0, 0x54

    xor-int/lit8 p0, p0, 0x60

    add-int/lit8 p0, p0, 0x53

    sget-boolean p0, Ldug;->f:Z

    return p0
.end method
