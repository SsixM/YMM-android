.class public final Lt4x;
.super Lu4x;


# static fields
.field public static final a:Lt4x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x635b

    mul-int/lit8 v0, v0, 0x56

    ushr-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x5

    new-instance v0, Lt4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4x;->a:Lt4x;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3a69

    shr-int/lit8 p0, p0, 0x2e

    add-int/lit8 p0, p0, 0xe

    nop

    rsub-int/lit8 p0, p0, 0x46

    const-string p0, "log-list.json is too large"

    return-object p0
.end method
