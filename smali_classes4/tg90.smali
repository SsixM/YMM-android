.class public final enum Ltg90;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltg90;

.field public static final enum b:Ltg90;

.field public static final synthetic c:[Ltg90;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltg90;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltg90;->a:Ltg90;

    new-instance v1, Ltg90;

    const-string v2, "PASSIVE"

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x1d

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltg90;->b:Ltg90;

    filled-new-array {v0, v1}, [Ltg90;

    move-result-object v0

    sput-object v0, Ltg90;->c:[Ltg90;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltg90;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x30

    const-class v0, Ltg90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltg90;

    return-object p0
.end method

.method public static values()[Ltg90;
    .locals 1

    const/16 v0, 0x4fa4

    or-int/lit16 v0, v0, 0x5ccd

    rsub-int v0, v0, 0xa82

    sget-object v0, Ltg90;->c:[Ltg90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltg90;

    return-object v0
.end method
