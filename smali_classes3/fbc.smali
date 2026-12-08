.class public final enum Lfbc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lfbc;

.field public static final enum c:Lfbc;

.field public static final enum d:Lfbc;

.field public static final enum e:Lfbc;

.field public static final synthetic f:[Lfbc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfbc;

    const/4 v1, 0x0

    const-string v2, "nearest_corner"

    const-string v3, "NEAREST_CORNER"

    invoke-direct {v0, v3, v1, v2}, Lfbc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfbc;->b:Lfbc;

    new-instance v1, Lfbc;

    const/4 v2, 0x1

    const-string v3, "farthest_corner"

    const v4, 0x407746fc

    not-int v4, v4

    xor-int/lit8 v4, v4, 0x7b

    const v4, 0x58a23b85

    const-string v4, "FARTHEST_CORNER"

    invoke-direct {v1, v4, v2, v3}, Lfbc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfbc;->c:Lfbc;

    new-instance v2, Lfbc;

    const/4 v3, 0x2

    const-string v4, "nearest_side"

    const-string v5, "NEAREST_SIDE"

    invoke-direct {v2, v5, v3, v4}, Lfbc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfbc;->d:Lfbc;

    new-instance v3, Lfbc;

    const/4 v4, 0x3

    const-string v5, "farthest_side"

    const-string v6, "FARTHEST_SIDE"

    invoke-direct {v3, v6, v4, v5}, Lfbc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfbc;->e:Lfbc;

    filled-new-array {v0, v1, v2, v3}, [Lfbc;

    move-result-object v0

    sput-object v0, Lfbc;->f:[Lfbc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfbc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfbc;
    .locals 1

    const/4 v0, 0x7

    const/16 v0, 0x56d3

    const-class v0, Lfbc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfbc;

    return-object p0
.end method

.method public static values()[Lfbc;
    .locals 1

    const/high16 v0, 0x25a40000

    and-int/lit8 v0, v0, 0x76

    sget-object v0, Lfbc;->f:[Lfbc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbc;

    return-object v0
.end method
