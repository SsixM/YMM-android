.class public final enum Lgx8;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lo940;

.field public static final synthetic c:[Lgx8;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgx8;

    const/4 v1, 0x0

    const-string v2, "/retry"

    const-string v3, "RETRY"

    invoke-direct {v0, v3, v1, v2}, Lgx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lgx8;

    const/4 v2, 0x1

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x64

    const v3, 0x1704d6dd

    const-string v3, "/change-payment-method"

    const-string v4, "CHANGE_PAYMENT_METHOD"

    invoke-direct {v1, v4, v2, v3}, Lgx8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lgx8;

    move-result-object v0

    sput-object v0, Lgx8;->c:[Lgx8;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgx8;->d:Lfhe;

    new-instance v0, Lo940;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lgx8;->b:Lo940;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgx8;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgx8;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x404b

    const-class v0, Lgx8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgx8;

    return-object p0
.end method

.method public static values()[Lgx8;
    .locals 1

    const v0, 0x16006a66

    move v0, v0

    sget-object v0, Lgx8;->c:[Lgx8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgx8;

    return-object v0
.end method
