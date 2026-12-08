.class public final Luu6;
.super Lwr6;


# static fields
.field public static final f:Luu6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luu6;

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x1a

    not-int v1, v1

    or-int/lit8 v1, v1, 0x51

    const/4 v1, 0x6

    sget-object v1, Lj5;->B0:Lj5;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Luu6;->f:Luu6;

    const-string v0, "getColorGreen"

    sput-object v0, Luu6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6c65

    mul-int/lit8 p0, p0, 0x74

    sget-object p0, Luu6;->g:Ljava/lang/String;

    return-object p0
.end method
