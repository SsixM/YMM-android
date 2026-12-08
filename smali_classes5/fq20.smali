.class public final enum Lfq20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lfq20;

.field public static final enum c:Lfq20;

.field public static final enum d:Lfq20;

.field public static final enum e:Lfq20;

.field public static final enum f:Lfq20;

.field public static final synthetic g:[Lfq20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfq20;

    const-string v1, "COLOR_ENCODING_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfq20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfq20;->b:Lfq20;

    new-instance v1, Lfq20;

    const-string v2, "COLOR_ENCODING_RGB"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfq20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfq20;->c:Lfq20;

    new-instance v2, Lfq20;

    const-string v3, "COLOR_ENCODING_YUV444"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfq20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfq20;->d:Lfq20;

    new-instance v3, Lfq20;

    const-string v4, "COLOR_ENCODING_YUV422"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfq20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfq20;->e:Lfq20;

    new-instance v4, Lfq20;

    const/16 v5, 0x5bef

    xor-int/lit8 v5, v5, 0x66

    shl-int/lit8 v5, v5, 0x10

    const-string v5, "COLOR_ENCODING_YUV420"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfq20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfq20;->f:Lfq20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfq20;

    move-result-object v0

    sput-object v0, Lfq20;->g:[Lfq20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfq20;->a:I

    return-void
.end method

.method public static a(I)Lfq20;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/high16 v0, 0x45df0000    # 7136.0f

    move v0, v0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfq20;->f:Lfq20;

    return-object p0

    :cond_1
    sget-object p0, Lfq20;->e:Lfq20;

    return-object p0

    :cond_2
    sget-object p0, Lfq20;->d:Lfq20;

    return-object p0

    :cond_3
    sget-object p0, Lfq20;->c:Lfq20;

    return-object p0

    :cond_4
    sget-object p0, Lfq20;->b:Lfq20;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfq20;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x1e

    not-int v0, v0

    const-class v0, Lfq20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfq20;

    return-object p0
.end method

.method public static values()[Lfq20;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    nop

    neg-int v0, v0

    sget-object v0, Lfq20;->g:[Lfq20;

    invoke-virtual {v0}, [Lfq20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfq20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lfq20;->a:I

    return p0
.end method
