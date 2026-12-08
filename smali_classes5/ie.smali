.class public final enum Lie;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lie;

.field public static final enum c:Lie;

.field public static final enum d:Lie;

.field public static final synthetic e:[Lie;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lie;

    const/4 v1, 0x0

    const-string v2, "phone"

    const-string v3, "Phone"

    invoke-direct {v0, v3, v1, v2}, Lie;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lie;->b:Lie;

    new-instance v1, Lie;

    const/4 v2, 0x1

    const-string v3, "pad"

    const-string v4, "Pad"

    invoke-direct {v1, v4, v2, v3}, Lie;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lie;->c:Lie;

    new-instance v2, Lie;

    const/4 v3, 0x2

    const v4, 0x47537447

    add-int/lit16 v4, v4, 0x6e16

    const-string v4, "tv"

    const-string v5, "Tv"

    invoke-direct {v2, v5, v3, v4}, Lie;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lie;->d:Lie;

    filled-new-array {v0, v1, v2}, [Lie;

    move-result-object v0

    sput-object v0, Lie;->e:[Lie;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lie;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lie;
    .locals 1

    const v0, 0x1fa10262

    or-int/lit8 v0, v0, 0x3d

    not-int v0, v0

    const/high16 v0, 0x1280000

    const-class v0, Lie;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lie;

    return-object p0
.end method

.method public static values()[Lie;
    .locals 1

    const v0, 0x74329a93

    shl-int/lit8 v0, v0, 0x34

    not-int v0, v0

    sget-object v0, Lie;->e:[Lie;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lie;

    return-object v0
.end method
