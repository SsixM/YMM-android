.class public final enum Lute;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lute;

.field public static final enum c:Lute;

.field public static final enum d:Lute;

.field public static final enum e:Lute;

.field public static final enum f:Lute;

.field public static final enum g:Lute;

.field public static final synthetic h:[Lute;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lute;

    const/4 v1, 0x0

    const-string v2, "tap"

    const-string v3, "Tap"

    invoke-direct {v0, v3, v1, v2}, Lute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lute;->b:Lute;

    new-instance v1, Lute;

    const/4 v2, 0x1

    const-string v3, "longTap"

    const-string v4, "LongTap"

    invoke-direct {v1, v4, v2, v3}, Lute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lute;->c:Lute;

    new-instance v2, Lute;

    const/4 v3, 0x2

    const-string v4, "doubleTap"

    const-string v5, "DoubleTap"

    invoke-direct {v2, v5, v3, v4}, Lute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lute;->d:Lute;

    new-instance v3, Lute;

    const/4 v4, 0x3

    const-string v5, "pan"

    const-string v6, "Pan"

    invoke-direct {v3, v6, v4, v5}, Lute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lute;->e:Lute;

    new-instance v4, Lute;

    const/4 v5, 0x4

    const-string v6, "swipe"

    const-string v7, "Swipe"

    invoke-direct {v4, v7, v5, v6}, Lute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lute;->f:Lute;

    new-instance v5, Lute;

    const/4 v6, 0x5

    const-string v7, "hardware"

    const-string v8, "Hardware"

    invoke-direct {v5, v8, v6, v7}, Lute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lute;->g:Lute;

    new-instance v6, Lute;

    const/16 v7, 0x16df

    const/4 v7, 0x6

    const-string v8, "shake"

    const-string v9, "Shake"

    invoke-direct {v6, v9, v7, v8}, Lute;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lute;

    move-result-object v0

    sput-object v0, Lute;->h:[Lute;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lute;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lute;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x57

    add-int/lit8 v0, v0, 0x4b

    const-class v0, Lute;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lute;

    return-object p0
.end method

.method public static values()[Lute;
    .locals 1

    nop

    const/high16 v0, 0x4e390000

    xor-int/lit8 v0, v0, 0x2e

    const v0, 0x16acee1e

    sget-object v0, Lute;->h:[Lute;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lute;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lute;->a:Ljava/lang/String;

    return-object p0
.end method
