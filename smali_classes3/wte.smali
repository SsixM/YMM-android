.class public final enum Lwte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwte;

.field public static final enum c:Lwte;

.field public static final enum d:Lwte;

.field public static final enum e:Lwte;

.field public static final synthetic f:[Lwte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwte;

    const/4 v1, 0x0

    const-string v2, "up"

    const-string v3, "Up"

    invoke-direct {v0, v3, v1, v2}, Lwte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwte;->b:Lwte;

    new-instance v1, Lwte;

    const/4 v2, 0x1

    const-string v3, "down"

    const-string v4, "Down"

    invoke-direct {v1, v4, v2, v3}, Lwte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwte;->c:Lwte;

    new-instance v2, Lwte;

    const/4 v3, 0x2

    const-string v4, "left"

    const-string v5, "Left"

    invoke-direct {v2, v5, v3, v4}, Lwte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwte;->d:Lwte;

    new-instance v3, Lwte;

    const/4 v4, 0x3

    const/4 v5, 0x3

    const-string v5, "right"

    const-string v6, "Right"

    invoke-direct {v3, v6, v4, v5}, Lwte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwte;->e:Lwte;

    filled-new-array {v0, v1, v2, v3}, [Lwte;

    move-result-object v0

    sput-object v0, Lwte;->f:[Lwte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwte;
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    const-class v0, Lwte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwte;

    return-object p0
.end method

.method public static values()[Lwte;
    .locals 1

    const/16 v0, 0x5853

    shr-int/lit8 v0, v0, 0x7a

    sget-object v0, Lwte;->f:[Lwte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwte;

    return-object v0
.end method
