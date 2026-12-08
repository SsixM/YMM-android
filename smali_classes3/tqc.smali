.class public final enum Ltqc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ltqc;

.field public static final enum c:Ltqc;

.field public static final enum d:Ltqc;

.field public static final synthetic e:[Ltqc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltqc;

    const/4 v1, 0x0

    const-string v2, "data_change"

    const v3, 0x60418a74

    nop

    move v3, v3

    const-string v3, "DATA_CHANGE"

    invoke-direct {v0, v3, v1, v2}, Ltqc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltqc;->b:Ltqc;

    new-instance v1, Ltqc;

    const/4 v2, 0x1

    const-string v3, "state_change"

    const-string v4, "STATE_CHANGE"

    invoke-direct {v1, v4, v2, v3}, Ltqc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltqc;->c:Ltqc;

    new-instance v2, Ltqc;

    const/4 v3, 0x2

    const-string v4, "visibility_change"

    const-string v5, "VISIBILITY_CHANGE"

    invoke-direct {v2, v5, v3, v4}, Ltqc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltqc;->d:Ltqc;

    filled-new-array {v0, v1, v2}, [Ltqc;

    move-result-object v0

    sput-object v0, Ltqc;->e:[Ltqc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltqc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltqc;
    .locals 1

    const/16 v0, 0x5269

    ushr-int/lit8 v0, v0, 0x48

    add-int/lit8 v0, v0, 0x48

    and-int/lit16 v0, v0, 0x61e3

    const-class v0, Ltqc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltqc;

    return-object p0
.end method

.method public static values()[Ltqc;
    .locals 1

    const/4 v0, 0x2

    const v0, 0x503f84

    sget-object v0, Ltqc;->e:[Ltqc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltqc;

    return-object v0
.end method
