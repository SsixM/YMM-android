.class public final Lfug;
.super Lxh1;


# static fields
.field public static final d:Lfug;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfug;

    const/16 v1, 0x2630

    or-int/lit8 v1, v1, 0x64

    neg-int v1, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lfug;->d:Lfug;

    const-string v0, "getIntegerFromDict"

    sput-object v0, Lfug;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x37cb

    ushr-int/lit8 p0, p0, 0x25

    or-int/lit8 p0, p0, 0x30

    and-int/lit8 p0, p0, 0x6d

    nop

    const/16 p0, 0x6237

    sget-object p0, Lfug;->e:Ljava/lang/String;

    return-object p0
.end method
