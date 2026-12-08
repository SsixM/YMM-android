.class public final enum Lvs10;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lnjk;

.field public static final synthetic c:[Lvs10;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvs10;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lvs10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lvs10;

    const-string v2, "SMALL_MEDIUM"

    const/4 v3, 0x3

    rsub-int v3, v3, 0x698b

    and-int/lit16 v3, v3, 0x6e33

    const/4 v3, 0x4

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lvs10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lvs10;

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lvs10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lvs10;

    const-string v4, "LARGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lvs10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lvs10;

    move-result-object v0

    sput-object v0, Lvs10;->c:[Lvs10;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvs10;->d:Lfhe;

    new-instance v0, Lnjk;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lnjk;-><init>(I)V

    sput-object v0, Lvs10;->b:Lnjk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvs10;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvs10;
    .locals 1

    const/16 v0, 0x42df

    xor-int/lit8 v0, v0, 0x48

    shr-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x794e

    nop

    const-class v0, Lvs10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvs10;

    return-object p0
.end method

.method public static values()[Lvs10;
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x21

    sget-object v0, Lvs10;->c:[Lvs10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvs10;

    return-object v0
.end method
