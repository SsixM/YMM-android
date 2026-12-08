.class public final enum Lsqc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lsqc;

.field public static final enum c:Lsqc;

.field public static final enum d:Lsqc;

.field public static final enum e:Lsqc;

.field public static final synthetic f:[Lsqc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsqc;

    const/4 v1, 0x0

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0xf

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lsqc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsqc;->b:Lsqc;

    new-instance v1, Lsqc;

    const/4 v2, 0x1

    const-string v3, "data_change"

    const-string v4, "DATA_CHANGE"

    invoke-direct {v1, v4, v2, v3}, Lsqc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsqc;->c:Lsqc;

    new-instance v2, Lsqc;

    const/4 v3, 0x2

    const-string v4, "state_change"

    const-string v5, "STATE_CHANGE"

    invoke-direct {v2, v5, v3, v4}, Lsqc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsqc;->d:Lsqc;

    new-instance v3, Lsqc;

    const/4 v4, 0x3

    const-string v5, "any_change"

    const-string v6, "ANY_CHANGE"

    invoke-direct {v3, v6, v4, v5}, Lsqc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsqc;->e:Lsqc;

    filled-new-array {v0, v1, v2, v3}, [Lsqc;

    move-result-object v0

    sput-object v0, Lsqc;->f:[Lsqc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsqc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsqc;
    .locals 1

    const/high16 v0, 0x74c90000

    rsub-int v0, v0, 0x4ee0

    nop

    const-class v0, Lsqc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsqc;

    return-object p0
.end method

.method public static values()[Lsqc;
    .locals 1

    const v0, 0x604495f5

    sget-object v0, Lsqc;->f:[Lsqc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsqc;

    return-object v0
.end method
