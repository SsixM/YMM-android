.class public final enum Lup20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lup20;

.field public static final enum c:Lup20;

.field public static final enum d:Lup20;

.field public static final enum e:Lup20;

.field public static final enum f:Lup20;

.field public static final enum g:Lup20;

.field public static final synthetic h:[Lup20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lup20;

    const/4 v1, 0x5

    rsub-int v1, v1, 0xe59

    not-int v1, v1

    add-int/lit8 v1, v1, 0x36

    const v1, 0x4bc6ca4f    # 2.6055838E7f

    const-string v1, "AV_DEVICE_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lup20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lup20;->b:Lup20;

    new-instance v1, Lup20;

    const-string v2, "AV_DEVICE_TYPE_TV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lup20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lup20;->c:Lup20;

    new-instance v2, Lup20;

    const-string v3, "AV_DEVICE_TYPE_RECORDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lup20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lup20;->d:Lup20;

    new-instance v3, Lup20;

    const-string v4, "AV_DEVICE_TYPE_TUNER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lup20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lup20;->e:Lup20;

    new-instance v4, Lup20;

    const-string v5, "AV_DEVICE_TYPE_PLAYER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lup20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lup20;->f:Lup20;

    new-instance v5, Lup20;

    const-string v6, "AV_DEVICE_TYPE_AUDIO_SYSTEM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lup20;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lup20;->g:Lup20;

    filled-new-array/range {v0 .. v5}, [Lup20;

    move-result-object v0

    sput-object v0, Lup20;->h:[Lup20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lup20;->a:I

    return-void
.end method

.method public static a(I)Lup20;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x76

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lup20;->g:Lup20;

    return-object p0

    :cond_1
    sget-object p0, Lup20;->f:Lup20;

    return-object p0

    :cond_2
    sget-object p0, Lup20;->e:Lup20;

    return-object p0

    :cond_3
    sget-object p0, Lup20;->d:Lup20;

    return-object p0

    :cond_4
    sget-object p0, Lup20;->c:Lup20;

    return-object p0

    :cond_5
    sget-object p0, Lup20;->b:Lup20;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lup20;
    .locals 1

    const/16 v0, 0x4027

    shr-int/lit8 v0, v0, 0x29

    neg-int v0, v0

    const-class v0, Lup20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lup20;

    return-object p0
.end method

.method public static values()[Lup20;
    .locals 1

    const v0, 0x1dfccd50

    and-int/lit16 v0, v0, 0x44b6

    sget-object v0, Lup20;->h:[Lup20;

    invoke-virtual {v0}, [Lup20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lup20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lup20;->a:I

    return p0
.end method
