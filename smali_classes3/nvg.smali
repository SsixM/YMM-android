.class public final Lnvg;
.super Lui1;


# static fields
.field public static final e:Lnvg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x32eb0000

    or-int/lit8 v0, v0, 0x21

    const v0, 0x61e6533e

    new-instance v0, Lnvg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lui1;-><init>(I)V

    sput-object v0, Lnvg;->e:Lnvg;

    const-string v0, "getOptBooleanFromArray"

    sput-object v0, Lnvg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0xa57ff48

    rsub-int/lit8 p0, p0, 0x38

    mul-int/lit8 p0, p0, 0x29

    sget-object p0, Lnvg;->f:Ljava/lang/String;

    return-object p0
.end method
