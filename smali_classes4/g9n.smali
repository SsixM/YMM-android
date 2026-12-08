.class public final enum Lg9n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lg9n;

.field public static final enum c:Lg9n;

.field public static final synthetic d:[Lg9n;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg9n;

    const/4 v1, 0x0

    const-string v2, "Mission"

    const-string v3, "MISSION"

    invoke-direct {v0, v3, v1, v2}, Lg9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lg9n;->b:Lg9n;

    new-instance v1, Lg9n;

    const/4 v2, 0x1

    nop

    const v3, 0x2f0f9df8

    const-string v3, "Reward"

    const-string v4, "REWARD"

    invoke-direct {v1, v4, v2, v3}, Lg9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lg9n;->c:Lg9n;

    filled-new-array {v0, v1}, [Lg9n;

    move-result-object v0

    sput-object v0, Lg9n;->d:[Lg9n;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lg9n;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg9n;
    .locals 1

    const v0, 0x444c19d4

    mul-int/lit8 v0, v0, 0x5d

    rsub-int/lit8 v0, v0, 0x39

    const-class v0, Lg9n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg9n;

    return-object p0
.end method

.method public static values()[Lg9n;
    .locals 1

    const v0, 0x1c82828

    move v0, v0

    sget-object v0, Lg9n;->d:[Lg9n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg9n;

    return-object v0
.end method
