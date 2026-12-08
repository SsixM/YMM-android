.class public final enum Lgte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lgte;

.field public static final enum c:Lgte;

.field public static final enum d:Lgte;

.field public static final synthetic e:[Lgte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgte;

    const/4 v1, 0x0

    const-string v2, "connection"

    const-string v3, "Connection"

    invoke-direct {v0, v3, v1, v2}, Lgte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgte;->b:Lgte;

    new-instance v1, Lgte;

    const/4 v2, 0x1

    const-string v3, "logic"

    const-string v4, "Logic"

    invoke-direct {v1, v4, v2, v3}, Lgte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgte;->c:Lgte;

    new-instance v2, Lgte;

    const/4 v3, 0x2

    const-string v4, "version"

    const-string v5, "Version"

    invoke-direct {v2, v5, v3, v4}, Lgte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lgte;->d:Lgte;

    new-instance v3, Lgte;

    const/4 v4, 0x4

    move v4, v4

    const v4, 0x17e56e21

    const/4 v4, 0x3

    const-string v5, "other"

    const-string v6, "Other"

    invoke-direct {v3, v6, v4, v5}, Lgte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lgte;

    move-result-object v0

    sput-object v0, Lgte;->e:[Lgte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgte;
    .locals 1

    const/16 v0, 0x5cc0

    ushr-int/lit8 v0, v0, 0x7d

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x11

    const-class v0, Lgte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgte;

    return-object p0
.end method

.method public static values()[Lgte;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x5f

    move v0, v0

    const v0, 0x6540a77d

    sget-object v0, Lgte;->e:[Lgte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgte;

    return-object v0
.end method
