.class public final Lvvg;
.super Lui1;


# static fields
.field public static final e:Lvvg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvvg;

    const v1, 0x99b1c84

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Lvvg;->e:Lvvg;

    const-string v0, "getOptIntegerFromArray"

    sput-object v0, Lvvg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x21d9

    or-int/lit8 p0, p0, 0x2a

    sget-object p0, Lvvg;->f:Ljava/lang/String;

    return-object p0
.end method
