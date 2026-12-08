.class public final enum Lmub;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lmub;

.field public static final enum c:Lmub;

.field public static final synthetic d:[Lmub;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmub;

    const/4 v1, 0x0

    const-string v2, "horizontal"

    const-string v3, "HORIZONTAL"

    invoke-direct {v0, v3, v1, v2}, Lmub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmub;->b:Lmub;

    new-instance v1, Lmub;

    const/4 v2, 0x1

    const/4 v3, 0x0

    and-int/lit16 v3, v3, 0x50d3

    shl-int/lit8 v3, v3, 0x54

    const-string v3, "vertical"

    const-string v4, "VERTICAL"

    invoke-direct {v1, v4, v2, v3}, Lmub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmub;->c:Lmub;

    filled-new-array {v0, v1}, [Lmub;

    move-result-object v0

    sput-object v0, Lmub;->d:[Lmub;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmub;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmub;
    .locals 1

    const/high16 v0, 0x3f740000    # 0.953125f

    add-int/lit8 v0, v0, 0x49

    const-class v0, Lmub;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmub;

    return-object p0
.end method

.method public static values()[Lmub;
    .locals 1

    const/high16 v0, 0x1fca0000

    neg-int v0, v0

    nop

    sget-object v0, Lmub;->d:[Lmub;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmub;

    return-object v0
.end method
