.class public final Lpvg;
.super Lui1;


# static fields
.field public static final e:Lpvg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x426f

    mul-int/lit16 v0, v0, 0x1cc0

    move v0, v0

    or-int/lit16 v0, v0, 0x5817

    new-instance v0, Lpvg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Lpvg;->e:Lpvg;

    const-string v0, "getOptColorFromArray"

    sput-object v0, Lpvg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x53df

    or-int/lit8 p0, p0, 0x68

    ushr-int/lit8 p0, p0, 0x6c

    sget-object p0, Lpvg;->f:Ljava/lang/String;

    return-object p0
.end method
