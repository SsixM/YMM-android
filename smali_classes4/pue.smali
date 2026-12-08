.class public final enum Lpue;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lpue;

.field public static final enum c:Lpue;

.field public static final enum d:Lpue;

.field public static final synthetic e:[Lpue;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpue;

    const/4 v1, 0x0

    const-string v2, "in_app"

    const/4 v3, 0x2

    move v3, v3

    mul-int/lit16 v3, v3, 0xe1

    const-string v3, "InApp"

    invoke-direct {v0, v3, v1, v2}, Lpue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpue;->b:Lpue;

    new-instance v1, Lpue;

    const/4 v2, 0x1

    const-string v3, "native"

    const-string v4, "Native"

    invoke-direct {v1, v4, v2, v3}, Lpue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpue;->c:Lpue;

    new-instance v2, Lpue;

    const/4 v3, 0x2

    const-string v4, "unknown"

    const-string v5, "Unknown"

    invoke-direct {v2, v5, v3, v4}, Lpue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpue;->d:Lpue;

    filled-new-array {v0, v1, v2}, [Lpue;

    move-result-object v0

    sput-object v0, Lpue;->e:[Lpue;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpue;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpue;
    .locals 1

    const/high16 v0, 0x5d9c0000

    move v0, v0

    not-int v0, v0

    const-class v0, Lpue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpue;

    return-object p0
.end method

.method public static values()[Lpue;
    .locals 1

    nop

    const/4 v0, 0x4

    sget-object v0, Lpue;->e:[Lpue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpue;

    return-object v0
.end method
