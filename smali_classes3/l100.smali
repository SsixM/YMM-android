.class public final enum Ll100;
.super Ljava/lang/Enum;

# interfaces
.implements Lr100;


# static fields
.field public static final enum a:Ll100;

.field public static final enum b:Ll100;

.field public static final enum c:Ll100;

.field public static final enum d:Ll100;

.field public static final synthetic e:[Ll100;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll100;

    const-string v1, "Popular"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll100;->a:Ll100;

    new-instance v1, Ll100;

    const-string v2, "FamiliarFromCollection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll100;->b:Ll100;

    new-instance v2, Ll100;

    const-string v3, "FamiliarFromWave"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll100;->c:Ll100;

    new-instance v3, Ll100;

    const/4 v4, 0x5

    and-int/lit16 v4, v4, 0x1fe1

    mul-int/lit16 v4, v4, 0xc80

    const-string v4, "MusicHistory"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll100;->d:Ll100;

    filled-new-array {v0, v1, v2, v3}, [Ll100;

    move-result-object v0

    sput-object v0, Ll100;->e:[Ll100;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll100;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x7d

    const-class v0, Ll100;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll100;

    return-object p0
.end method

.method public static values()[Ll100;
    .locals 1

    const/16 v0, 0x558d

    ushr-int/lit8 v0, v0, 0x12

    rsub-int v0, v0, 0x620

    sget-object v0, Ll100;->e:[Ll100;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll100;

    return-object v0
.end method
