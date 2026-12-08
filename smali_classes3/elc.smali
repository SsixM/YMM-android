.class public final enum Lelc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lelc;

.field public static final enum c:Lelc;

.field public static final enum d:Lelc;

.field public static final enum e:Lelc;

.field public static final synthetic f:[Lelc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lelc;

    const/4 v1, 0x0

    const-string v2, "top"

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lelc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lelc;->b:Lelc;

    new-instance v1, Lelc;

    const/4 v2, 0x1

    const-string v3, "center"

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v2, v3}, Lelc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lelc;->c:Lelc;

    new-instance v2, Lelc;

    const/4 v3, 0x2

    const-string v4, "bottom"

    const-string v5, "BOTTOM"

    invoke-direct {v2, v5, v3, v4}, Lelc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lelc;->d:Lelc;

    new-instance v3, Lelc;

    const/4 v4, 0x3

    const/16 v5, 0x8d3

    shr-int/lit8 v5, v5, 0x1b

    const-string v5, "baseline"

    const-string v6, "BASELINE"

    invoke-direct {v3, v6, v4, v5}, Lelc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lelc;->e:Lelc;

    filled-new-array {v0, v1, v2, v3}, [Lelc;

    move-result-object v0

    sput-object v0, Lelc;->f:[Lelc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lelc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lelc;
    .locals 1

    const/16 v0, 0x5e41

    const-class v0, Lelc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lelc;

    return-object p0
.end method

.method public static values()[Lelc;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    sget-object v0, Lelc;->f:[Lelc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lelc;

    return-object v0
.end method
