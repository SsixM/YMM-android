.class public final enum Lnrc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lnrc;

.field public static final enum c:Lnrc;

.field public static final synthetic d:[Lnrc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnrc;

    const/4 v1, 0x0

    const-string v2, "on_condition"

    const-string v3, "ON_CONDITION"

    invoke-direct {v0, v3, v1, v2}, Lnrc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnrc;->b:Lnrc;

    new-instance v1, Lnrc;

    const/4 v2, 0x1

    const/16 v3, 0x3107

    move v3, v3

    const-string v3, "on_variable"

    const-string v4, "ON_VARIABLE"

    invoke-direct {v1, v4, v2, v3}, Lnrc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnrc;->c:Lnrc;

    filled-new-array {v0, v1}, [Lnrc;

    move-result-object v0

    sput-object v0, Lnrc;->d:[Lnrc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnrc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnrc;
    .locals 1

    const v0, 0x2d61a252

    const-class v0, Lnrc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnrc;

    return-object p0
.end method

.method public static values()[Lnrc;
    .locals 1

    const/high16 v0, 0x181b0000

    nop

    mul-int/lit8 v0, v0, 0x30

    sget-object v0, Lnrc;->d:[Lnrc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnrc;

    return-object v0
.end method
