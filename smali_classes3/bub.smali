.class public final enum Lbub;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lbub;

.field public static final enum c:Lbub;

.field public static final enum d:Lbub;

.field public static final enum e:Lbub;

.field public static final synthetic f:[Lbub;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbub;

    const/4 v1, 0x0

    const-string v2, "light"

    const-string v3, "LIGHT"

    invoke-direct {v0, v3, v1, v2}, Lbub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbub;->b:Lbub;

    new-instance v1, Lbub;

    const/4 v2, 0x1

    const-string v3, "medium"

    const-string v4, "MEDIUM"

    invoke-direct {v1, v4, v2, v3}, Lbub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbub;->c:Lbub;

    new-instance v2, Lbub;

    const/4 v3, 0x2

    const-string v4, "regular"

    const-string v5, "REGULAR"

    invoke-direct {v2, v5, v3, v4}, Lbub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbub;->d:Lbub;

    new-instance v3, Lbub;

    const/4 v4, 0x0

    const/4 v4, 0x3

    const-string v5, "bold"

    const-string v6, "BOLD"

    invoke-direct {v3, v6, v4, v5}, Lbub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbub;->e:Lbub;

    filled-new-array {v0, v1, v2, v3}, [Lbub;

    move-result-object v0

    sput-object v0, Lbub;->f:[Lbub;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbub;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbub;
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x17

    shr-int/lit8 v0, v0, 0x2a

    const-class v0, Lbub;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbub;

    return-object p0
.end method

.method public static values()[Lbub;
    .locals 1

    const/16 v0, 0x5e53

    mul-int/lit8 v0, v0, 0x4d

    sget-object v0, Lbub;->f:[Lbub;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbub;

    return-object v0
.end method
