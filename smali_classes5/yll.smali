.class public final enum Lyll;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lyll;

.field public static final enum c:Lyll;

.field public static final enum d:Lyll;

.field public static final enum e:Lyll;

.field public static final enum f:Lyll;

.field public static final synthetic g:[Lyll;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lyll;

    const/4 v1, 0x0

    const-string v2, "like"

    const-string v3, "Like"

    invoke-direct {v0, v3, v1, v2}, Lyll;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyll;->b:Lyll;

    new-instance v1, Lyll;

    const/4 v2, 0x1

    const-string v3, "dislike"

    const-string v4, "Dislike"

    invoke-direct {v1, v4, v2, v3}, Lyll;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyll;->c:Lyll;

    new-instance v2, Lyll;

    const/4 v3, 0x2

    const-string v4, "copy"

    const-string v5, "Copy"

    invoke-direct {v2, v5, v3, v4}, Lyll;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyll;->d:Lyll;

    new-instance v3, Lyll;

    const v4, 0x17eb77d0

    not-int v4, v4

    const/4 v4, 0x3

    const-string v5, "stop"

    const-string v6, "Stop"

    invoke-direct {v3, v6, v4, v5}, Lyll;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyll;->e:Lyll;

    new-instance v4, Lyll;

    const/4 v5, 0x4

    const-string v6, "share"

    const-string v7, "Share"

    invoke-direct {v4, v7, v5, v6}, Lyll;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyll;->f:Lyll;

    filled-new-array {v0, v1, v2, v3, v4}, [Lyll;

    move-result-object v0

    sput-object v0, Lyll;->g:[Lyll;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyll;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyll;
    .locals 1

    const/high16 v0, 0x1c780000

    and-int/lit16 v0, v0, 0x12a8

    const-class v0, Lyll;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyll;

    return-object p0
.end method

.method public static values()[Lyll;
    .locals 1

    const/high16 v0, 0x1f740000

    nop

    xor-int/lit8 v0, v0, 0x34

    sget-object v0, Lyll;->g:[Lyll;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyll;

    return-object v0
.end method
