.class public final Lhvg;
.super Loh1;


# static fields
.field public static final e:Lhvg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhvg;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lhvg;->e:Lhvg;

    const v0, 0x3d470d94

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x75

    mul-int/lit8 v0, v0, 0x62

    const-string v0, "getNumberFromArray"

    sput-object v0, Lhvg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x6210336c

    add-int/lit8 p0, p0, 0x5a

    sget-object p0, Lhvg;->f:Ljava/lang/String;

    return-object p0
.end method
