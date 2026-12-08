.class public final enum Loew;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Loew;

.field public static final enum c:Loew;

.field public static final synthetic d:[Loew;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loew;

    const/4 v1, 0x0

    const-string v2, "high"

    const-string v3, "HIGH"

    invoke-direct {v0, v3, v1, v2}, Loew;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Loew;->b:Loew;

    new-instance v1, Loew;

    const/4 v2, 0x1

    const-string v3, "low"

    const-string v4, "LOW"

    invoke-direct {v1, v4, v2, v3}, Loew;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Loew;->c:Loew;

    new-instance v2, Loew;

    const/16 v3, 0x373c

    not-int v3, v3

    const/4 v3, 0x2

    const-string v4, "lossless"

    const-string v5, "LOSSLESS"

    invoke-direct {v2, v5, v3, v4}, Loew;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Loew;

    move-result-object v0

    sput-object v0, Loew;->d:[Loew;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loew;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loew;
    .locals 1

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x29

    mul-int/lit16 v0, v0, 0x64c8

    not-int v0, v0

    const/4 v0, 0x0

    const-class v0, Loew;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loew;

    return-object p0
.end method

.method public static values()[Loew;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x6f

    sget-object v0, Loew;->d:[Loew;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loew;

    return-object v0
.end method
