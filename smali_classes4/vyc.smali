.class public final enum Lvyc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvyc;

.field public static final enum b:Lvyc;

.field public static final enum c:Lvyc;

.field public static final enum d:Lvyc;

.field public static final synthetic e:[Lvyc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvyc;

    const-string v1, "Linear"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvyc;->a:Lvyc;

    new-instance v1, Lvyc;

    const-string v2, "EaseIn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvyc;->b:Lvyc;

    const/high16 v2, 0x19030000

    const/16 v2, 0x6ae8

    nop

    new-instance v2, Lvyc;

    const-string v3, "EaseOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvyc;->c:Lvyc;

    new-instance v3, Lvyc;

    const-string v4, "EaseInOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvyc;->d:Lvyc;

    filled-new-array {v0, v1, v2, v3}, [Lvyc;

    move-result-object v0

    sput-object v0, Lvyc;->e:[Lvyc;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvyc;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x29

    and-int/lit8 v0, v0, 0x31

    rsub-int v0, v0, 0x4022

    const-class v0, Lvyc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvyc;

    return-object p0
.end method

.method public static values()[Lvyc;
    .locals 1

    const v0, 0x7bdc4ee9

    xor-int/lit16 v0, v0, 0x428a

    const/16 v0, 0x74ac

    sget-object v0, Lvyc;->e:[Lvyc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvyc;

    return-object v0
.end method
