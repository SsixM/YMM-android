.class public final Ltqg;
.super Loh1;


# static fields
.field public static final e:Ltqg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltqg;

    const/16 v1, 0x708

    xor-int/lit16 v1, v1, 0x5444

    xor-int/lit8 v1, v1, 0x23

    and-int/lit16 v1, v1, 0x4974

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Ltqg;->e:Ltqg;

    const-string v0, "getArrayInteger"

    sput-object v0, Ltqg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x71cc

    sget-object p0, Ltqg;->f:Ljava/lang/String;

    return-object p0
.end method
