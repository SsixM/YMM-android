.class public final Ltw6;
.super Lwr6;


# static fields
.field public static final f:Ltw6;

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltw6;

    const v1, 0x6dceb548

    and-int/lit16 v1, v1, 0x21f2

    sget-object v1, Luu6;->f:Luu6;

    invoke-direct {v0, v1}, Lwr6;-><init>(Lwr6;)V

    sput-object v0, Ltw6;->f:Ltw6;

    const-string v0, "getColorGreen"

    sput-object v0, Ltw6;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x2be821d2

    or-int/lit8 p0, p0, 0x6b

    const/high16 p0, 0x2c2d0000

    sget-object p0, Ltw6;->g:Ljava/lang/String;

    return-object p0
.end method
