.class public final Litg;
.super Lxh1;


# static fields
.field public static final d:Litg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Litg;

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x17

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Litg;->d:Litg;

    const-string v0, "getDictOptUrl"

    sput-object v0, Litg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x10ff

    xor-int/lit8 p0, p0, 0x20

    rsub-int/lit8 p0, p0, 0x12

    const/high16 p0, 0x384c0000

    sget-object p0, Litg;->e:Ljava/lang/String;

    return-object p0
.end method
