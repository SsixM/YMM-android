.class public final enum Lkuy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkuy;

.field public static final enum b:Lkuy;

.field public static final enum c:Lkuy;

.field public static final enum d:Lkuy;

.field public static final enum e:Lkuy;

.field public static final synthetic f:[Lkuy;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkuy;

    const-string v1, "Albums"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkuy;->a:Lkuy;

    new-instance v1, Lkuy;

    const-string v2, "Tracks"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkuy;

    const-string v3, "Playlists"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkuy;->b:Lkuy;

    new-instance v3, Lkuy;

    const-string v4, "Artists"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkuy;->c:Lkuy;

    new-instance v4, Lkuy;

    const-string v5, "Podcasts"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkuy;->d:Lkuy;

    new-instance v5, Lkuy;

    const-string v6, "Episodes"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lkuy;

    const-string v7, "Clip"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkuy;->e:Lkuy;

    new-instance v7, Lkuy;

    const-string v8, "Wave"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v7}, [Lkuy;

    move-result-object v0

    sput-object v0, Lkuy;->f:[Lkuy;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x21

    add-int/lit8 v0, v0, 0x7e

    nop

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkuy;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x3a

    or-int/lit16 v0, v0, 0x66a0

    xor-int/lit8 v0, v0, 0x18

    const-class v0, Lkuy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkuy;

    return-object p0
.end method

.method public static values()[Lkuy;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x39

    sget-object v0, Lkuy;->f:[Lkuy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkuy;

    return-object v0
.end method
