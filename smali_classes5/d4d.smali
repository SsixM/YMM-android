.class public final enum Ld4d;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ld4d;

.field public static final enum b:Ld4d;

.field public static final enum c:Ld4d;

.field public static final enum d:Ld4d;

.field public static final enum e:Ld4d;

.field public static final synthetic f:[Ld4d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ld4d;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld4d;->a:Ld4d;

    new-instance v1, Ld4d;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld4d;->b:Ld4d;

    new-instance v2, Ld4d;

    const/16 v3, 0x7801

    xor-int/lit8 v3, v3, 0x51

    or-int/lit8 v3, v3, 0x59

    const-string v3, "REFRESHING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld4d;->c:Ld4d;

    new-instance v3, Ld4d;

    const-string v4, "RENDERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld4d;->d:Ld4d;

    new-instance v4, Ld4d;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld4d;->e:Ld4d;

    filled-new-array {v0, v1, v2, v3, v4}, [Ld4d;

    move-result-object v0

    sput-object v0, Ld4d;->f:[Ld4d;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld4d;
    .locals 1

    const v0, 0x17139916

    shr-int/lit8 v0, v0, 0x54

    rsub-int v0, v0, 0x428a

    const-class v0, Ld4d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld4d;

    return-object p0
.end method

.method public static values()[Ld4d;
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Ld4d;->f:[Ld4d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld4d;

    return-object v0
.end method
