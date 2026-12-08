.class public final enum Lnsq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lnsq;

.field public static final enum c:Lnsq;

.field public static final enum d:Lnsq;

.field public static final synthetic e:[Lnsq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnsq;

    const/4 v1, 0x0

    const-string v2, "allow"

    const-string v3, "Allow"

    invoke-direct {v0, v3, v1, v2}, Lnsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnsq;->b:Lnsq;

    new-instance v1, Lnsq;

    const/4 v2, 0x1

    const-string v3, "refuse"

    const-string v4, "Refuse"

    invoke-direct {v1, v4, v2, v3}, Lnsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnsq;->c:Lnsq;

    new-instance v2, Lnsq;

    const/16 v3, 0x557e

    const/4 v3, 0x2

    const-string v4, "not_shown"

    const-string v5, "NotShown"

    invoke-direct {v2, v5, v3, v4}, Lnsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnsq;->d:Lnsq;

    filled-new-array {v0, v1, v2}, [Lnsq;

    move-result-object v0

    sput-object v0, Lnsq;->e:[Lnsq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnsq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnsq;
    .locals 1

    const v0, 0x363910fc

    mul-int/lit8 v0, v0, 0x31

    not-int v0, v0

    const-class v0, Lnsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnsq;

    return-object p0
.end method

.method public static values()[Lnsq;
    .locals 1

    const v0, 0x5b5ec443

    const/high16 v0, 0x6e9a0000

    sget-object v0, Lnsq;->e:[Lnsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnsq;

    return-object v0
.end method
