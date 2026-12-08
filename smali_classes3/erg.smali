.class public final Lerg;
.super Loh1;


# static fields
.field public static final e:Lerg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lerg;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lerg;->e:Lerg;

    const/high16 v0, 0x38410000

    mul-int/lit8 v0, v0, 0x41

    move v0, v0

    const-string v0, "getArrayString"

    sput-object v0, Lerg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x18b5

    ushr-int/lit8 p0, p0, 0xe

    shl-int/lit8 p0, p0, 0x65

    sget-object p0, Lerg;->f:Ljava/lang/String;

    return-object p0
.end method
