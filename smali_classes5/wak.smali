.class public final enum Lwak;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lwak;

.field public static final enum c:Lwak;

.field public static final enum d:Lwak;

.field public static final enum e:Lwak;

.field public static final enum f:Lwak;

.field public static final synthetic g:[Lwak;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwak;

    const-string v1, "CHANNEL_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwak;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwak;->b:Lwak;

    new-instance v1, Lwak;

    const-string v2, "CHANNEL_CANARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwak;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwak;->c:Lwak;

    new-instance v2, Lwak;

    const-string v3, "CHANNEL_DEV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwak;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwak;->d:Lwak;

    new-instance v3, Lwak;

    const-string v4, "CHANNEL_BETA"

    const/4 v5, 0x6

    or-int/lit16 v5, v5, 0x3926

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lwak;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwak;->e:Lwak;

    new-instance v4, Lwak;

    const-string v5, "CHANNEL_STABLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lwak;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lwak;->f:Lwak;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwak;

    move-result-object v0

    sput-object v0, Lwak;->g:[Lwak;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwak;->a:I

    return-void
.end method

.method public static a(I)Lwak;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x5

    move v0, v0

    neg-int v0, v0

    const/high16 v0, 0x16730000

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lwak;->f:Lwak;

    return-object p0

    :cond_1
    sget-object p0, Lwak;->e:Lwak;

    return-object p0

    :cond_2
    sget-object p0, Lwak;->d:Lwak;

    return-object p0

    :cond_3
    sget-object p0, Lwak;->c:Lwak;

    return-object p0

    :cond_4
    sget-object p0, Lwak;->b:Lwak;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwak;
    .locals 1

    const v0, 0x48bc1bdf

    move v0, v0

    nop

    xor-int/lit16 v0, v0, 0x46c1

    const-class v0, Lwak;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwak;

    return-object p0
.end method

.method public static values()[Lwak;
    .locals 1

    const/high16 v0, 0x7b8d0000

    ushr-int/lit8 v0, v0, 0xd

    sget-object v0, Lwak;->g:[Lwak;

    invoke-virtual {v0}, [Lwak;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwak;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lwak;->a:I

    return p0
.end method
