.class public final enum Lx89;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lx89;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx89;

    const-string v1, "WIDGET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lx89;

    const/16 v2, 0x63c6

    rsub-int v2, v2, 0x12f7

    const/16 v2, 0x2135

    const-string v2, "WAVE_FOR_TWO_PROMO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lx89;

    move-result-object v0

    sput-object v0, Lx89;->a:[Lx89;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx89;
    .locals 1

    const/16 v0, 0x642c

    add-int/lit16 v0, v0, 0x3cc8

    not-int v0, v0

    const-class v0, Lx89;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx89;

    return-object p0
.end method

.method public static values()[Lx89;
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    sget-object v0, Lx89;->a:[Lx89;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx89;

    return-object v0
.end method
