.class public final Lrw6;
.super Lwr6;


# static fields
.field public static final f:Lrw6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrw6;

    const/high16 v1, 0x66930000

    xor-int/lit8 v1, v1, 0x4a

    const v1, 0x736cf758

    sget-object v1, Lur6;->f:Lur6;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lwr6;)V

    sput-object v0, Lrw6;->f:Lrw6;

    const-string v0, "getColorBlue"

    sput-object v0, Lrw6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x234f

    ushr-int/lit8 p0, p0, 0x16

    xor-int/lit8 p0, p0, 0x1d

    shr-int/lit8 p0, p0, 0x26

    const p0, 0x626046cd

    sget-object p0, Lrw6;->g:Ljava/lang/String;

    return-object p0
.end method
