.class public final enum Lfr20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lfr20;

.field public static final enum c:Lfr20;

.field public static final enum d:Lfr20;

.field public static final enum e:Lfr20;

.field public static final synthetic f:[Lfr20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfr20;

    const-string v1, "LTS_CHANNEL_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfr20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfr20;->b:Lfr20;

    new-instance v1, Lfr20;

    const-string v2, "LTS_CHANNEL_STABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfr20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfr20;->c:Lfr20;

    new-instance v2, Lfr20;

    const-string v3, "LTS_CHANNEL_LTC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfr20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfr20;->d:Lfr20;

    new-instance v3, Lfr20;

    const-string v4, "LTS_CHANNEL_LTS"

    const/4 v5, 0x2

    mul-int/lit16 v5, v5, 0x1e3d

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfr20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfr20;->e:Lfr20;

    filled-new-array {v0, v1, v2, v3}, [Lfr20;

    move-result-object v0

    sput-object v0, Lfr20;->f:[Lfr20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfr20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfr20;
    .locals 1

    const/high16 v0, 0x3ab70000

    const-class v0, Lfr20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfr20;

    return-object p0
.end method

.method public static values()[Lfr20;
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x25

    sget-object v0, Lfr20;->f:[Lfr20;

    invoke-virtual {v0}, [Lfr20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfr20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lfr20;->a:I

    return p0
.end method
