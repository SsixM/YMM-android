.class public final enum Lcwp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcwp;

.field public static final enum b:Lcwp;

.field public static final enum c:Lcwp;

.field public static final enum d:Lcwp;

.field public static final enum e:Lcwp;

.field public static final enum f:Lcwp;

.field public static final synthetic g:[Lcwp;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcwp;

    const-string v1, "CONTINUOUS"

    const/high16 v2, 0x717e0000

    xor-int/lit16 v2, v2, 0x5547

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcwp;->a:Lcwp;

    new-instance v1, Lcwp;

    const-string v2, "TEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcwp;->b:Lcwp;

    new-instance v2, Lcwp;

    const-string v3, "BINARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcwp;->c:Lcwp;

    new-instance v3, Lcwp;

    const-string v4, "PING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcwp;->d:Lcwp;

    new-instance v4, Lcwp;

    const-string v5, "PONG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcwp;->e:Lcwp;

    new-instance v5, Lcwp;

    const-string v6, "CLOSING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcwp;->f:Lcwp;

    filled-new-array/range {v0 .. v5}, [Lcwp;

    move-result-object v0

    sput-object v0, Lcwp;->g:[Lcwp;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcwp;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x4f

    nop

    const-class v0, Lcwp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcwp;

    return-object p0
.end method

.method public static values()[Lcwp;
    .locals 1

    const v0, 0x7ad73440

    sget-object v0, Lcwp;->g:[Lcwp;

    invoke-virtual {v0}, [Lcwp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcwp;

    return-object v0
.end method
