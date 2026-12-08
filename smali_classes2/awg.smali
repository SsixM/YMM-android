.class public final Lawg;
.super Lxh1;


# static fields
.field public static final d:Lawg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawg;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lawg;->d:Lawg;

    const/high16 v0, 0x3a9f0000

    or-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x11

    const-string v0, "getOptStringFromDict"

    sput-object v0, Lawg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6218

    ushr-int/lit8 p0, p0, 0x6

    nop

    add-int/lit8 p0, p0, 0x2e

    sget-object p0, Lawg;->e:Ljava/lang/String;

    return-object p0
.end method
