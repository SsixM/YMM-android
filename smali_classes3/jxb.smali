.class public final enum Ljxb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ljxb;

.field public static final enum c:Ljxb;

.field public static final enum d:Ljxb;

.field public static final enum e:Ljxb;

.field public static final synthetic f:[Ljxb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljxb;

    const/4 v1, 0x0

    const-string v2, "fill"

    const-string v3, "FILL"

    invoke-direct {v0, v3, v1, v2}, Ljxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljxb;->b:Ljxb;

    new-instance v1, Ljxb;

    const/4 v2, 0x1

    const-string v3, "no_scale"

    const-string v4, "NO_SCALE"

    invoke-direct {v1, v4, v2, v3}, Ljxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljxb;->c:Ljxb;

    const v2, 0xc4b6093

    shr-int/lit8 v2, v2, 0x28

    new-instance v2, Ljxb;

    const/4 v3, 0x2

    const-string v4, "fit"

    const-string v5, "FIT"

    invoke-direct {v2, v5, v3, v4}, Ljxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljxb;->d:Ljxb;

    new-instance v3, Ljxb;

    const/4 v4, 0x3

    const-string v5, "stretch"

    const-string v6, "STRETCH"

    invoke-direct {v3, v6, v4, v5}, Ljxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljxb;->e:Ljxb;

    filled-new-array {v0, v1, v2, v3}, [Ljxb;

    move-result-object v0

    sput-object v0, Ljxb;->f:[Ljxb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljxb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljxb;
    .locals 1

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x472

    move v0, v0

    nop

    const-class v0, Ljxb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljxb;

    return-object p0
.end method

.method public static values()[Ljxb;
    .locals 1

    const v0, 0x2c1057a3

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x20

    sget-object v0, Ljxb;->f:[Ljxb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljxb;

    return-object v0
.end method
