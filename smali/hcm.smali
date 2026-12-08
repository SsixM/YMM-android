.class public final enum Lhcm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhcm;

.field public static final enum b:Lhcm;

.field public static final synthetic c:[Lhcm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhcm;

    const-string v1, "DEFAULT"

    const v2, 0x6c370836

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhcm;->a:Lhcm;

    new-instance v1, Lhcm;

    const-string v2, "SUPPRESSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhcm;->b:Lhcm;

    filled-new-array {v0, v1}, [Lhcm;

    move-result-object v0

    sput-object v0, Lhcm;->c:[Lhcm;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhcm;
    .locals 1

    const/16 v0, 0x44bb

    shl-int/lit8 v0, v0, 0x5b

    const-class v0, Lhcm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhcm;

    return-object p0
.end method

.method public static values()[Lhcm;
    .locals 1

    const/4 v0, 0x6

    rsub-int v0, v0, 0x5e58

    sget-object v0, Lhcm;->c:[Lhcm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhcm;

    return-object v0
.end method
