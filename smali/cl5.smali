.class public final enum Lcl5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcl5;

.field public static final enum b:Lcl5;

.field public static final enum c:Lcl5;

.field public static final enum d:Lcl5;

.field public static final enum e:Lcl5;

.field public static final enum f:Lcl5;

.field public static final synthetic g:[Lcl5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcl5;

    const/high16 v1, 0x50430000

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcl5;->a:Lcl5;

    new-instance v1, Lcl5;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcl5;->b:Lcl5;

    new-instance v2, Lcl5;

    const-string v3, "RESUMING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcl5;->c:Lcl5;

    new-instance v3, Lcl5;

    const-string v4, "SUSPENDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcl5;->d:Lcl5;

    new-instance v4, Lcl5;

    const-string v5, "ENDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcl5;->e:Lcl5;

    new-instance v5, Lcl5;

    const-string v6, "DISCONNECTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcl5;->f:Lcl5;

    filled-new-array/range {v0 .. v5}, [Lcl5;

    move-result-object v0

    sput-object v0, Lcl5;->g:[Lcl5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcl5;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x43

    shl-int/lit8 v0, v0, 0x10

    nop

    and-int/lit8 v0, v0, 0x12

    const-class v0, Lcl5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcl5;

    return-object p0
.end method

.method public static values()[Lcl5;
    .locals 1

    const/16 v0, 0x7510

    shr-int/lit8 v0, v0, 0x56

    add-int/lit16 v0, v0, 0x340

    not-int v0, v0

    sget-object v0, Lcl5;->g:[Lcl5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcl5;

    return-object v0
.end method
