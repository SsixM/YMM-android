.class public final enum Ldta;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldta;

.field public static final synthetic b:[Ldta;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ldta;

    const-string v1, "SKILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ldta;

    const v2, 0x321e1fbb

    and-int/lit16 v2, v2, 0x4138

    const-string v2, "DEDICATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ldta;

    const-string v3, "ENGLISH_TUTOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ldta;

    const-string v4, "CHERRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Ldta;

    const-string v5, "NOTA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Ldta;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldta;->a:Ldta;

    new-instance v6, Ldta;

    const-string v7, "JEEVES"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [Ldta;

    move-result-object v0

    sput-object v0, Ldta;->b:[Ldta;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldta;
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x74f5

    const-class v0, Ldta;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldta;

    return-object p0
.end method

.method public static values()[Ldta;
    .locals 1

    const/16 v0, 0x19e3

    xor-int/lit16 v0, v0, 0x82e

    add-int/lit16 v0, v0, 0x698f

    move v0, v0

    sget-object v0, Ldta;->b:[Ldta;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldta;

    return-object v0
.end method
