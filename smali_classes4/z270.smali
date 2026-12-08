.class public final enum Lz270;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lz270;

.field public static final enum c:Lz270;

.field public static final synthetic d:[Lz270;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz270;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Alice"

    invoke-direct {v0, v3, v1, v2}, Lz270;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz270;->b:Lz270;

    new-instance v1, Lz270;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x30

    const/4 v2, 0x1

    const-string v3, "lumen"

    const-string v4, "Lumen"

    invoke-direct {v1, v4, v2, v3}, Lz270;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz270;->c:Lz270;

    filled-new-array {v0, v1}, [Lz270;

    move-result-object v0

    sput-object v0, Lz270;->d:[Lz270;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz270;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz270;
    .locals 1

    const/high16 v0, 0x49a40000    # 1343488.0f

    move v0, v0

    const/16 v0, 0x46d7

    const-class v0, Lz270;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz270;

    return-object p0
.end method

.method public static values()[Lz270;
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x627b

    sget-object v0, Lz270;->d:[Lz270;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz270;

    return-object v0
.end method
