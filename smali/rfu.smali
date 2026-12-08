.class public final enum Lrfu;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lc3x;

.field public static final enum c:Lrfu;

.field public static final enum d:Lrfu;

.field public static final synthetic e:[Lrfu;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrfu;

    const/4 v1, 0x0

    const-string v2, "Android"

    const-string v3, "ANDROID"

    invoke-direct {v0, v3, v1, v2}, Lrfu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrfu;->c:Lrfu;

    new-instance v1, Lrfu;

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x41

    const/4 v2, 0x1

    const-string v3, "AndroidTV"

    const-string v4, "ANDROID_TV"

    invoke-direct {v1, v4, v2, v3}, Lrfu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrfu;->d:Lrfu;

    filled-new-array {v0, v1}, [Lrfu;

    move-result-object v0

    sput-object v0, Lrfu;->e:[Lrfu;

    new-instance v0, Lfhe;

    new-instance v0, Lc3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrfu;->b:Lc3x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrfu;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrfu;
    .locals 1

    const/16 v0, 0x5c7d

    neg-int v0, v0

    const-class v0, Lrfu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrfu;

    return-object p0
.end method

.method public static values()[Lrfu;
    .locals 1

    const/high16 v0, 0x48320000    # 182272.0f

    nop

    rsub-int/lit8 v0, v0, 0x72

    xor-int/lit8 v0, v0, 0x56

    shr-int/lit8 v0, v0, 0x5b

    sget-object v0, Lrfu;->e:[Lrfu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrfu;

    return-object v0
.end method
