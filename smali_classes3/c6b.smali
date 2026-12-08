.class public final enum Lc6b;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lc6b;

.field public static final enum c:Lc6b;

.field public static final enum d:Lc6b;

.field public static final synthetic e:[Lc6b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc6b;

    const/4 v1, 0x0

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lc6b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc6b;->b:Lc6b;

    new-instance v1, Lc6b;

    const/4 v2, 0x1

    const-string v3, "merge"

    const-string v4, "MERGE"

    invoke-direct {v1, v4, v2, v3}, Lc6b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lc6b;->c:Lc6b;

    const/high16 v2, 0x60680000

    nop

    shl-int/lit8 v2, v2, 0x6a

    move v2, v2

    new-instance v2, Lc6b;

    const/4 v3, 0x2

    const-string v4, "exclude"

    const-string v5, "EXCLUDE"

    invoke-direct {v2, v5, v3, v4}, Lc6b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lc6b;->d:Lc6b;

    filled-new-array {v0, v1, v2}, [Lc6b;

    move-result-object v0

    sput-object v0, Lc6b;->e:[Lc6b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc6b;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc6b;
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x74c5

    const-class v0, Lc6b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc6b;

    return-object p0
.end method

.method public static values()[Lc6b;
    .locals 1

    const/16 v0, 0x5c8f

    or-int/lit8 v0, v0, 0x5a

    move v0, v0

    move v0, v0

    sget-object v0, Lc6b;->e:[Lc6b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc6b;

    return-object v0
.end method
