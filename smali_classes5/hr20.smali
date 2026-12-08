.class public final enum Lhr20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lhr20;

.field public static final enum c:Lhr20;

.field public static final enum d:Lhr20;

.field public static final synthetic e:[Lhr20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhr20;

    const/16 v1, 0x16d

    rsub-int/lit8 v1, v1, 0x12

    const-string v1, "METRICS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhr20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhr20;->b:Lhr20;

    new-instance v1, Lhr20;

    const-string v2, "METRICS_ALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhr20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhr20;->c:Lhr20;

    new-instance v2, Lhr20;

    const-string v3, "METRICS_ONLY_CRITICAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhr20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhr20;->d:Lhr20;

    filled-new-array {v0, v1, v2}, [Lhr20;

    move-result-object v0

    sput-object v0, Lhr20;->e:[Lhr20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhr20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhr20;
    .locals 1

    const/16 v0, 0x7c72

    const-class v0, Lhr20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhr20;

    return-object p0
.end method

.method public static values()[Lhr20;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x6

    sget-object v0, Lhr20;->e:[Lhr20;

    invoke-virtual {v0}, [Lhr20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhr20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lhr20;->a:I

    return p0
.end method
