.class public final Layg;
.super Loh1;


# static fields
.field public static final e:Layg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Layg;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Layg;->e:Layg;

    const/16 v0, 0x1756

    const v0, 0x1053e6f6

    const-string v0, "getStringFromArray"

    sput-object v0, Layg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x402bedeb

    xor-int/lit8 p0, p0, 0x7d

    add-int/lit8 p0, p0, 0x25

    sget-object p0, Layg;->f:Ljava/lang/String;

    return-object p0
.end method
