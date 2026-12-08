.class public final enum Lfp20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lfp20;

.field public static final enum c:Lfp20;

.field public static final enum d:Lfp20;

.field public static final enum e:Lfp20;

.field public static final enum f:Lfp20;

.field public static final synthetic g:[Lfp20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfp20;

    const-string v1, "CHANNEL_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfp20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfp20;->b:Lfp20;

    new-instance v1, Lfp20;

    const-string v2, "CHANNEL_CANARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfp20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfp20;->c:Lfp20;

    new-instance v2, Lfp20;

    const-string v3, "CHANNEL_DEV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfp20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfp20;->d:Lfp20;

    const/4 v3, 0x5

    shl-int/lit8 v3, v3, 0x12

    and-int/lit16 v3, v3, 0x4bee

    new-instance v3, Lfp20;

    const-string v4, "CHANNEL_BETA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfp20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfp20;->e:Lfp20;

    new-instance v4, Lfp20;

    const-string v5, "CHANNEL_STABLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfp20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfp20;->f:Lfp20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfp20;

    move-result-object v0

    sput-object v0, Lfp20;->g:[Lfp20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfp20;->a:I

    return-void
.end method

.method public static a(I)Lfp20;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const v0, 0x6eef60d4

    and-int/lit8 v0, v0, 0x2f

    nop

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfp20;->f:Lfp20;

    return-object p0

    :cond_1
    sget-object p0, Lfp20;->e:Lfp20;

    return-object p0

    :cond_2
    sget-object p0, Lfp20;->d:Lfp20;

    return-object p0

    :cond_3
    sget-object p0, Lfp20;->c:Lfp20;

    return-object p0

    :cond_4
    sget-object p0, Lfp20;->b:Lfp20;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfp20;
    .locals 1

    const/high16 v0, 0x268c0000

    add-int/lit16 v0, v0, 0x244c

    const v0, 0x693a8acc

    const-class v0, Lfp20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfp20;

    return-object p0
.end method

.method public static values()[Lfp20;
    .locals 1

    const v0, 0x579938af

    shl-int/lit8 v0, v0, 0xc

    rsub-int/lit8 v0, v0, 0x4b

    shl-int/lit8 v0, v0, 0x13

    sget-object v0, Lfp20;->g:[Lfp20;

    invoke-virtual {v0}, [Lfp20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfp20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lfp20;->a:I

    return p0
.end method
