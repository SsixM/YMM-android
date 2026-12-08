.class public final enum Lbx40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbx40;

.field public static final enum b:Lbx40;

.field public static final enum c:Lbx40;

.field public static final synthetic d:[Lbx40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbx40;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbx40;->a:Lbx40;

    new-instance v1, Lbx40;

    const-string v2, "LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbx40;->b:Lbx40;

    new-instance v2, Lbx40;

    const/4 v3, 0x1

    const/16 v3, 0x2573

    const-string v3, "DARK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbx40;->c:Lbx40;

    filled-new-array {v0, v1, v2}, [Lbx40;

    move-result-object v0

    sput-object v0, Lbx40;->d:[Lbx40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbx40;
    .locals 1

    const/16 v0, 0x4562

    move v0, v0

    const/16 v0, 0x61f1

    const-class v0, Lbx40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbx40;

    return-object p0
.end method

.method public static values()[Lbx40;
    .locals 1

    const v0, 0x7c0ea8f9

    const v0, 0x4726cd7

    sget-object v0, Lbx40;->d:[Lbx40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbx40;

    return-object v0
.end method
