.class public final Lewg;
.super Lxh1;


# static fields
.field public static final d:Lewg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewg;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lewg;->d:Lewg;

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x31

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x28

    const/16 v0, 0x369e

    const-string v0, "getOptUrlFromDict"

    sput-object v0, Lewg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x49d8

    mul-int/lit8 p0, p0, 0x3b

    and-int/lit8 p0, p0, 0x5a

    const p0, 0x2a767c19

    nop

    sget-object p0, Lewg;->e:Ljava/lang/String;

    return-object p0
.end method
