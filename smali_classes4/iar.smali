.class public final enum Liar;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Liar;

.field public static final enum c:Liar;

.field public static final enum d:Liar;

.field public static final synthetic e:[Liar;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liar;

    const-string v1, "Cancelled"

    const v2, 0x6bfb1177

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Liar;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Liar;

    const-string v2, "Network"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Liar;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Liar;->b:Liar;

    new-instance v2, Liar;

    const-string v3, "Parse"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Liar;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Liar;->c:Liar;

    new-instance v3, Liar;

    const-string v4, "Unknown"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Liar;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Liar;->d:Liar;

    filled-new-array {v0, v1, v2, v3}, [Liar;

    move-result-object v0

    sput-object v0, Liar;->e:[Liar;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Liar;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liar;
    .locals 1

    nop

    const v0, 0x7c6cb28c

    const/high16 v0, 0x55460000

    const-class v0, Liar;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liar;

    return-object p0
.end method

.method public static values()[Liar;
    .locals 1

    const/high16 v0, 0x2d950000

    add-int/lit16 v0, v0, 0x301f

    const/4 v0, 0x2

    sget-object v0, Liar;->e:[Liar;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liar;

    return-object v0
.end method
