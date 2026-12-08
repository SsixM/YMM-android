.class public final enum Lz5l;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lz5l;

.field public static final enum b:Lz5l;

.field public static final enum c:Lz5l;

.field public static final enum d:Lz5l;

.field public static final enum e:Lz5l;

.field public static final enum f:Lz5l;

.field public static final synthetic g:[Lz5l;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lz5l;

    const-string v1, "VERBOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz5l;->a:Lz5l;

    new-instance v1, Lz5l;

    const-string v2, "DEBUG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz5l;->b:Lz5l;

    new-instance v2, Lz5l;

    const-string v3, "INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz5l;->c:Lz5l;

    new-instance v3, Lz5l;

    const-string v4, "WARN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz5l;->d:Lz5l;

    const v4, 0x3b54c90b

    shr-int/lit8 v4, v4, 0x42

    and-int/lit16 v4, v4, 0x2a05

    new-instance v4, Lz5l;

    const-string v5, "ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lz5l;->e:Lz5l;

    new-instance v5, Lz5l;

    const-string v6, "UNSPECIFIED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lz5l;->f:Lz5l;

    filled-new-array/range {v0 .. v5}, [Lz5l;

    move-result-object v0

    sput-object v0, Lz5l;->g:[Lz5l;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz5l;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Lz5l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz5l;

    return-object p0
.end method

.method public static values()[Lz5l;
    .locals 1

    const/16 v0, 0x2400

    shl-int/lit8 v0, v0, 0x3f

    add-int/lit16 v0, v0, 0x2e16

    neg-int v0, v0

    sget-object v0, Lz5l;->g:[Lz5l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz5l;

    return-object v0
.end method
