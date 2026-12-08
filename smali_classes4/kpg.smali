.class public final enum Lkpg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkpg;

.field public static final enum b:Lkpg;

.field public static final synthetic c:[Lkpg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x1e

    new-instance v0, Lkpg;

    const-string v1, "CROSSFADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkpg;->a:Lkpg;

    new-instance v1, Lkpg;

    const-string v2, "NORMALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkpg;->b:Lkpg;

    filled-new-array {v0, v1}, [Lkpg;

    move-result-object v0

    sput-object v0, Lkpg;->c:[Lkpg;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkpg;
    .locals 1

    const v0, 0x2568c73b

    add-int/lit8 v0, v0, 0x45

    move v0, v0

    and-int/lit8 v0, v0, 0x4c

    const-class v0, Lkpg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkpg;

    return-object p0
.end method

.method public static values()[Lkpg;
    .locals 1

    const v0, 0x6515ac7d

    const v0, 0x263a13c9

    sget-object v0, Lkpg;->c:[Lkpg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkpg;

    return-object v0
.end method
