.class public final Lovg;
.super Lxh1;


# static fields
.field public static final d:Lovg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v0, Lovg;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lovg;->d:Lovg;

    const-string v0, "getOptBooleanFromDict"

    sput-object v0, Lovg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5b3e

    shr-int/lit8 p0, p0, 0x28

    sget-object p0, Lovg;->e:Ljava/lang/String;

    return-object p0
.end method
