.class public final Lmtg;
.super Lxh1;


# static fields
.field public static final d:Lmtg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmtg;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lmtg;->d:Lmtg;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x22

    or-int/lit8 v0, v0, 0x3a

    const-string v0, "getDictValues"

    sput-object v0, Lmtg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x61f5

    rsub-int/lit8 p0, p0, 0xe

    nop

    sget-object p0, Lmtg;->e:Ljava/lang/String;

    return-object p0
.end method
