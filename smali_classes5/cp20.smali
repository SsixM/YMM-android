.class public final enum Lcp20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lcp20;

.field public static final enum c:Lcp20;

.field public static final enum d:Lcp20;

.field public static final enum e:Lcp20;

.field public static final synthetic f:[Lcp20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcp20;

    const-string v1, "STATE_ON"

    const/4 v2, 0x3

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcp20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcp20;->b:Lcp20;

    new-instance v1, Lcp20;

    const-string v2, "STATE_OFF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcp20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcp20;->c:Lcp20;

    new-instance v2, Lcp20;

    const-string v3, "STATE_SNOOZED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcp20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcp20;->d:Lcp20;

    new-instance v3, Lcp20;

    const-string v4, "STATE_EXPIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcp20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcp20;->e:Lcp20;

    filled-new-array {v0, v1, v2, v3}, [Lcp20;

    move-result-object v0

    sput-object v0, Lcp20;->f:[Lcp20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcp20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcp20;
    .locals 1

    const/high16 v0, 0x4fa40000

    const-class v0, Lcp20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcp20;

    return-object p0
.end method

.method public static values()[Lcp20;
    .locals 1

    const/16 v0, 0x367a

    mul-int/lit8 v0, v0, 0x7a

    move v0, v0

    sget-object v0, Lcp20;->f:[Lcp20;

    invoke-virtual {v0}, [Lcp20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcp20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lcp20;->a:I

    return p0
.end method
