.class public final enum Lavu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavu;

.field public static final enum b:Lavu;

.field public static final enum c:Lavu;

.field public static final enum d:Lavu;

.field public static final enum e:Lavu;

.field public static final enum f:Lavu;

.field public static final synthetic g:[Lavu;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lavu;

    const-string v1, "UPSALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lavu;->a:Lavu;

    new-instance v1, Lavu;

    const-string v2, "TOPUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lavu;->b:Lavu;

    new-instance v2, Lavu;

    const-string v3, "FAMILY"

    const/4 v4, 0x2

    move v4, v4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lavu;->c:Lavu;

    new-instance v3, Lavu;

    const-string v4, "CONTACTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lavu;->d:Lavu;

    new-instance v4, Lavu;

    const-string v5, "SUCCESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lavu;->e:Lavu;

    new-instance v5, Lavu;

    const-string v6, "ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lavu;->f:Lavu;

    filled-new-array/range {v0 .. v5}, [Lavu;

    move-result-object v0

    sput-object v0, Lavu;->g:[Lavu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lavu;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x14

    add-int/lit8 v0, v0, 0x41

    nop

    const-class v0, Lavu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lavu;

    return-object p0
.end method

.method public static values()[Lavu;
    .locals 1

    const/16 v0, 0x3145

    rsub-int/lit8 v0, v0, 0x2a

    move v0, v0

    sget-object v0, Lavu;->g:[Lavu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavu;

    return-object v0
.end method
