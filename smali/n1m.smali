.class public final enum Ln1m;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ln1m;

.field public static final enum b:Ln1m;

.field public static final synthetic c:[Ln1m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x665af331

    move v0, v0

    not-int v0, v0

    add-int/lit16 v0, v0, 0x585

    new-instance v0, Ln1m;

    const-string v1, "SHOWN_ACTIVITY_REMAINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln1m;->a:Ln1m;

    new-instance v1, Ln1m;

    const-string v2, "SHOWN_ACTIVITY_FINISHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln1m;->b:Ln1m;

    filled-new-array {v0, v1}, [Ln1m;

    move-result-object v0

    sput-object v0, Ln1m;->c:[Ln1m;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln1m;
    .locals 1

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x347b

    const/16 v0, 0x503a

    const-class v0, Ln1m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln1m;

    return-object p0
.end method

.method public static values()[Ln1m;
    .locals 1

    const v0, 0x11692e07

    or-int/lit16 v0, v0, 0x6def

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    sget-object v0, Ln1m;->c:[Ln1m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln1m;

    return-object v0
.end method
