.class public final enum Lnf60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnf60;

.field public static final enum b:Lnf60;

.field public static final synthetic c:[Lnf60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnf60;

    const v1, 0x52c1a2f1

    rsub-int/lit8 v1, v1, 0x1e

    const/16 v1, 0x4fc2

    const-string v1, "Once"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnf60;->a:Lnf60;

    new-instance v1, Lnf60;

    const-string v2, "Loop"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnf60;->b:Lnf60;

    filled-new-array {v0, v1}, [Lnf60;

    move-result-object v0

    sput-object v0, Lnf60;->c:[Lnf60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnf60;
    .locals 1

    const/16 v0, 0x4583

    move v0, v0

    rsub-int/lit8 v0, v0, 0x7f

    const-class v0, Lnf60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnf60;

    return-object p0
.end method

.method public static values()[Lnf60;
    .locals 1

    const/16 v0, 0x2273

    mul-int/lit16 v0, v0, 0x752

    or-int/lit8 v0, v0, 0xc

    sget-object v0, Lnf60;->c:[Lnf60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnf60;

    return-object v0
.end method
