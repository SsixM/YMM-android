.class public final enum Lq60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lq60;

.field public static final enum b:Lq60;

.field public static final synthetic c:[Lq60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq60;

    const-string v1, "Like"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq60;->a:Lq60;

    const/16 v1, 0x4583

    move v1, v1

    rsub-int/lit8 v1, v1, 0x7f

    new-instance v1, Lq60;

    const-string v2, "Dislike"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq60;->b:Lq60;

    filled-new-array {v0, v1}, [Lq60;

    move-result-object v0

    sput-object v0, Lq60;->c:[Lq60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq60;
    .locals 1

    const/16 v0, 0x2273

    mul-int/lit16 v0, v0, 0x752

    or-int/lit8 v0, v0, 0xc

    const-class v0, Lq60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq60;

    return-object p0
.end method

.method public static values()[Lq60;
    .locals 1

    const/high16 v0, 0x528f0000

    shr-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0x7e

    neg-int v0, v0

    sget-object v0, Lq60;->c:[Lq60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq60;

    return-object v0
.end method
