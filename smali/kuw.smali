.class public final enum Lkuw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkuw;

.field public static final enum b:Lkuw;

.field public static final enum c:Lkuw;

.field public static final enum d:Lkuw;

.field public static final enum e:Lkuw;

.field public static final enum f:Lkuw;

.field public static final synthetic g:[Lkuw;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkuw;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkuw;->a:Lkuw;

    new-instance v1, Lkuw;

    const-string v2, "LOCAL_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkuw;->b:Lkuw;

    new-instance v2, Lkuw;

    const/16 v3, 0x6277

    and-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x7f

    const/4 v3, 0x6

    const-string v3, "YNISON_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkuw;->c:Lkuw;

    new-instance v3, Lkuw;

    const-string v4, "LOCAL_THEN_YNISON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkuw;->d:Lkuw;

    new-instance v4, Lkuw;

    const-string v5, "LOCAL_IF_SINGLE_DEVICE_THEN_YNISON"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkuw;->e:Lkuw;

    new-instance v5, Lkuw;

    const-string v6, "YNISON_THEN_LOCAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkuw;->f:Lkuw;

    filled-new-array/range {v0 .. v5}, [Lkuw;

    move-result-object v0

    sput-object v0, Lkuw;->g:[Lkuw;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkuw;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    nop

    const-class v0, Lkuw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkuw;

    return-object p0
.end method

.method public static values()[Lkuw;
    .locals 1

    const v0, 0x7ea3accf

    sget-object v0, Lkuw;->g:[Lkuw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkuw;

    return-object v0
.end method
