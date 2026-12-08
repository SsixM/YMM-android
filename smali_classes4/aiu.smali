.class public final enum Laiu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laiu;

.field public static final enum b:Laiu;

.field public static final enum c:Laiu;

.field public static final synthetic d:[Laiu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laiu;

    const-string v1, "TARIFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laiu;->a:Laiu;

    const/4 v1, 0x6

    const/high16 v1, 0x56180000

    new-instance v1, Laiu;

    const-string v2, "OPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laiu;->b:Laiu;

    new-instance v2, Laiu;

    const-string v3, "COMPOSITE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laiu;->c:Laiu;

    filled-new-array {v0, v1, v2}, [Laiu;

    move-result-object v0

    sput-object v0, Laiu;->d:[Laiu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laiu;
    .locals 1

    nop

    const/16 v0, 0x6caa

    shr-int/lit8 v0, v0, 0x6d

    mul-int/lit16 v0, v0, 0x7aaa

    neg-int v0, v0

    const/high16 v0, 0x3ca10000

    const-class v0, Laiu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laiu;

    return-object p0
.end method

.method public static values()[Laiu;
    .locals 1

    const/16 v0, 0x3523

    not-int v0, v0

    or-int/lit16 v0, v0, 0x35f7

    const v0, 0x1eaed113

    sget-object v0, Laiu;->d:[Laiu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laiu;

    return-object v0
.end method
