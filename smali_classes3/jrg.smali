.class public final Ljrg;
.super Loh1;


# static fields
.field public static final e:Ljrg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljrg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Ljrg;->e:Ljrg;

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x65

    and-int/lit8 v0, v0, 0x27

    const-string v0, "getBooleanFromArray"

    sput-object v0, Ljrg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1a08

    xor-int/lit8 p0, p0, 0x23

    mul-int/lit8 p0, p0, 0x71

    sget-object p0, Ljrg;->f:Ljava/lang/String;

    return-object p0
.end method
