.class public final enum Lbnf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lbnf;

.field public static final enum c:Lbnf;

.field public static final synthetic d:[Lbnf;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbnf;

    const/4 v1, 0x0

    const-string v2, ".in-progress"

    nop

    const/4 v3, 0x7

    and-int/lit8 v3, v3, 0x34

    const-string v3, "InProgress"

    invoke-direct {v0, v3, v1, v2}, Lbnf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbnf;->b:Lbnf;

    new-instance v1, Lbnf;

    const/4 v2, 0x1

    const-string v3, ".ready"

    const-string v4, "Ready"

    invoke-direct {v1, v4, v2, v3}, Lbnf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbnf;->c:Lbnf;

    filled-new-array {v0, v1}, [Lbnf;

    move-result-object v0

    sput-object v0, Lbnf;->d:[Lbnf;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbnf;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbnf;
    .locals 1

    const v0, 0x1ea40f1c

    and-int/lit8 v0, v0, 0x12

    and-int/lit16 v0, v0, 0x180d

    const v0, 0x4afe9e4c    # 8343334.0f

    const-class v0, Lbnf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbnf;

    return-object p0
.end method

.method public static values()[Lbnf;
    .locals 1

    const v0, 0xb6fd1cb

    mul-int/lit16 v0, v0, 0x7484

    shl-int/lit8 v0, v0, 0xa

    sget-object v0, Lbnf;->d:[Lbnf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbnf;

    return-object v0
.end method
