.class public final Lfi1;
.super Loh1;


# static fields
.field public static final e:Lfi1;

.field public static final f:Ljava/lang/String;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfi1;

    const/4 v1, 0x7

    const/high16 v1, 0x2f300000

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lfi1;->e:Lfi1;

    const-string v0, "getUrl"

    sput-object v0, Lfi1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lfi1;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x5461

    shl-int/lit8 p0, p0, 0x38

    and-int/lit8 p0, p0, 0x33

    mul-int/lit8 p0, p0, 0x37

    sget-object p0, Lfi1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x4b2b

    rsub-int/lit8 p0, p0, 0x8

    mul-int/lit8 p0, p0, 0x73

    const p0, 0x70870a07

    sget-boolean p0, Lfi1;->g:Z

    return p0
.end method
