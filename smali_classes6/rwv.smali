.class public final enum Lrwv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrwv;

.field public static final enum b:Lrwv;

.field public static final enum c:Lrwv;

.field public static final enum d:Lrwv;

.field public static final enum e:Lrwv;

.field public static final enum f:Lrwv;

.field public static final synthetic g:[Lrwv;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrwv;

    const-string v1, "MANAGE_SUBSCRIPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrwv;->a:Lrwv;

    new-instance v1, Lrwv;

    const-string v2, "SETTINGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrwv;->b:Lrwv;

    new-instance v2, Lrwv;

    const/4 v3, 0x4

    and-int/lit8 v3, v3, 0x15

    add-int/lit8 v3, v3, 0x71

    ushr-int/lit8 v3, v3, 0x7f

    const-string v3, "RESTORE_PURCHASE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrwv;->c:Lrwv;

    new-instance v3, Lrwv;

    const-string v4, "DELETE_ACCOUNT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrwv;->d:Lrwv;

    new-instance v4, Lrwv;

    const-string v5, "WIZARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrwv;->e:Lrwv;

    new-instance v5, Lrwv;

    const-string v6, "LOGOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrwv;->f:Lrwv;

    filled-new-array/range {v0 .. v5}, [Lrwv;

    move-result-object v0

    sput-object v0, Lrwv;->g:[Lrwv;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrwv;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    add-int/lit8 v0, v0, 0x70

    add-int/lit8 v0, v0, 0x3a

    const-class v0, Lrwv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrwv;

    return-object p0
.end method

.method public static values()[Lrwv;
    .locals 1

    const v0, 0x44736095

    xor-int/lit16 v0, v0, 0x1618

    const/high16 v0, 0x3b40000

    sget-object v0, Lrwv;->g:[Lrwv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrwv;

    return-object v0
.end method
