.class public final enum Lyxo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyxo;

.field public static final enum b:Lyxo;

.field public static final enum c:Lyxo;

.field public static final enum d:Lyxo;

.field public static final enum e:Lyxo;

.field public static final enum f:Lyxo;

.field public static final synthetic g:[Lyxo;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lyxo;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyxo;->a:Lyxo;

    new-instance v1, Lyxo;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyxo;->b:Lyxo;

    new-instance v2, Lyxo;

    const-string v3, "UNMETERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyxo;->c:Lyxo;

    new-instance v3, Lyxo;

    const-string v4, "NOT_ROAMING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyxo;->d:Lyxo;

    new-instance v4, Lyxo;

    const-string v5, "METERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyxo;->e:Lyxo;

    const/4 v5, 0x0

    ushr-int/lit8 v5, v5, 0x79

    or-int/lit16 v5, v5, 0x2a4b

    new-instance v5, Lyxo;

    const-string v6, "TEMPORARILY_UNMETERED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lyxo;->f:Lyxo;

    filled-new-array/range {v0 .. v5}, [Lyxo;

    move-result-object v0

    sput-object v0, Lyxo;->g:[Lyxo;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyxo;
    .locals 1

    const/16 v0, 0x494b

    move v0, v0

    shl-int/lit8 v0, v0, 0x2c

    const/16 v0, 0x6635

    const-class v0, Lyxo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyxo;

    return-object p0
.end method

.method public static values()[Lyxo;
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x48

    sget-object v0, Lyxo;->g:[Lyxo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyxo;

    return-object v0
.end method
