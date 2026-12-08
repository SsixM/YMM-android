.class public final Lvqg;
.super Loh1;


# static fields
.field public static final e:Lvqg;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvqg;

    const/high16 v1, 0x11c60000

    nop

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lvqg;->e:Lvqg;

    const-string v0, "getArrayNumber"

    sput-object v0, Lvqg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x77b763a2

    sget-object p0, Lvqg;->f:Ljava/lang/String;

    return-object p0
.end method
