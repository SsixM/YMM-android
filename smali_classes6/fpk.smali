.class public final enum Lfpk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfpk;

.field public static final enum b:Lfpk;

.field public static final enum c:Lfpk;

.field public static final synthetic d:[Lfpk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfpk;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfpk;->a:Lfpk;

    new-instance v1, Lfpk;

    const-string v2, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfpk;->b:Lfpk;

    new-instance v2, Lfpk;

    const-string v3, "REPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfpk;->c:Lfpk;

    filled-new-array {v0, v1, v2}, [Lfpk;

    move-result-object v0

    sput-object v0, Lfpk;->d:[Lfpk;

    const/4 v0, 0x0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfpk;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x17b0

    and-int/lit8 v0, v0, 0x44

    const/16 v0, 0x5c6a

    const-class v0, Lfpk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfpk;

    return-object p0
.end method

.method public static values()[Lfpk;
    .locals 1

    const v0, 0x23fefbdb

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x46

    move v0, v0

    const/16 v0, 0x105f

    sget-object v0, Lfpk;->d:[Lfpk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfpk;

    return-object v0
.end method
