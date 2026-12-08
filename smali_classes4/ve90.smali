.class public final enum Lve90;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lve90;

.field public static final enum b:Lve90;

.field public static final enum c:Lve90;

.field public static final enum d:Lve90;

.field public static final enum e:Lve90;

.field public static final enum f:Lve90;

.field public static final enum g:Lve90;

.field public static final synthetic h:[Lve90;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lve90;

    const-string v1, "RECOMMENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lve90;->a:Lve90;

    new-instance v1, Lve90;

    const-string v2, "ON_DEMAND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lve90;->b:Lve90;

    new-instance v2, Lve90;

    const-string v3, "SEARCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lve90;->c:Lve90;

    new-instance v3, Lve90;

    const-string v4, "ARTIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lve90;->d:Lve90;

    new-instance v4, Lve90;

    const-string v5, "OWN"

    const/16 v6, 0x25e

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lve90;->e:Lve90;

    new-instance v5, Lve90;

    const-string v6, "EDITORIAL_CHOICE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lve90;->f:Lve90;

    new-instance v6, Lve90;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lve90;->g:Lve90;

    filled-new-array/range {v0 .. v6}, [Lve90;

    move-result-object v0

    sput-object v0, Lve90;->h:[Lve90;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lve90;
    .locals 1

    nop

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x15

    const-class v0, Lve90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lve90;

    return-object p0
.end method

.method public static values()[Lve90;
    .locals 1

    const v0, 0x34f00f65

    rsub-int/lit8 v0, v0, 0x38

    add-int/lit16 v0, v0, 0x7a85

    sget-object v0, Lve90;->h:[Lve90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lve90;

    return-object v0
.end method
