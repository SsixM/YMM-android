.class public final Lwvg;
.super Lxh1;


# static fields
.field public static final d:Lwvg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwvg;

    const v1, 0x256c3bb7

    move v1, v1

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lwvg;->d:Lwvg;

    const-string v0, "getOptIntegerFromDict"

    sput-object v0, Lwvg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5897

    nop

    sget-object p0, Lwvg;->e:Ljava/lang/String;

    return-object p0
.end method
