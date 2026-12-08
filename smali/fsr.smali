.class public final enum Lfsr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lfsr;

.field public static final enum c:Lfsr;

.field public static final enum d:Lfsr;

.field public static final enum e:Lfsr;

.field public static final synthetic f:[Lfsr;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfsr;

    const/4 v1, 0x0

    const-string v2, "touch"

    const-string v3, "PHONE"

    invoke-direct {v0, v3, v1, v2}, Lfsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfsr;->b:Lfsr;

    new-instance v1, Lfsr;

    const/4 v2, 0x1

    const-string v3, "pad"

    const-string v4, "TABLET"

    invoke-direct {v1, v4, v2, v3}, Lfsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfsr;->c:Lfsr;

    new-instance v2, Lfsr;

    const/4 v3, 0x2

    const-string v4, "app"

    const-string v5, "APP"

    invoke-direct {v2, v5, v3, v4}, Lfsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lfsr;

    const/4 v4, 0x3

    const-string v5, "tv"

    const-string v6, "TV"

    invoke-direct {v3, v6, v4, v5}, Lfsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfsr;->d:Lfsr;

    new-instance v4, Lfsr;

    const/4 v5, 0x4

    const-string v6, "tvapp"

    const-string v7, "TVAPP"

    invoke-direct {v4, v7, v5, v6}, Lfsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lfsr;

    const v6, 0x7b65477e

    or-int/lit8 v6, v6, 0x4e

    neg-int v6, v6

    const/high16 v6, 0x470e0000    # 36352.0f

    const/4 v6, 0x5

    const-string v7, "station"

    const-string v8, "STATION"

    invoke-direct {v5, v8, v6, v7}, Lfsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lfsr;

    const/4 v7, 0x6

    const-string v8, "unsupported"

    const-string v9, "UNSUPPORTED"

    invoke-direct {v6, v9, v7, v8}, Lfsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lfsr;->e:Lfsr;

    filled-new-array/range {v0 .. v6}, [Lfsr;

    move-result-object v0

    sput-object v0, Lfsr;->f:[Lfsr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfsr;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfsr;
    .locals 1

    const/high16 v0, 0x4e190000    # 6.417285E8f

    shr-int/lit8 v0, v0, 0x2b

    const-class v0, Lfsr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfsr;

    return-object p0
.end method

.method public static values()[Lfsr;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x5b2e

    add-int/lit8 v0, v0, 0x4f

    const/16 v0, 0x3050

    sget-object v0, Lfsr;->f:[Lfsr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfsr;

    return-object v0
.end method
