.class public final enum Lvte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lvte;

.field public static final enum c:Lvte;

.field public static final enum d:Lvte;

.field public static final enum e:Lvte;

.field public static final synthetic f:[Lvte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvte;

    const/4 v1, 0x0

    const-string v2, "square"

    const-string v3, "Square"

    invoke-direct {v0, v3, v1, v2}, Lvte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvte;->b:Lvte;

    new-instance v1, Lvte;

    const/4 v2, 0x1

    const-string v3, "rectangle"

    const-string v4, "Rectangle"

    invoke-direct {v1, v4, v2, v3}, Lvte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvte;->c:Lvte;

    new-instance v2, Lvte;

    const/4 v3, 0x2

    const-string v4, "rectangle_with_recently"

    const-string v5, "RectangleWithRecently"

    invoke-direct {v2, v5, v3, v4}, Lvte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lvte;->d:Lvte;

    new-instance v3, Lvte;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "Unknown"

    invoke-direct {v3, v6, v4, v5}, Lvte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lvte;->e:Lvte;

    filled-new-array {v0, v1, v2, v3}, [Lvte;

    move-result-object v0

    sput-object v0, Lvte;->f:[Lvte;

    const v0, 0x496585b7

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvte;
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    const-class v0, Lvte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvte;

    return-object p0
.end method

.method public static values()[Lvte;
    .locals 1

    const v0, 0xa4c4517

    sget-object v0, Lvte;->f:[Lvte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvte;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvte;->a:Ljava/lang/String;

    return-object p0
.end method
