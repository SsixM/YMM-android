.class public final enum Lmwm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmwm;

.field public static final enum b:Lmwm;

.field public static final synthetic c:[Lmwm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x21b4

    const/4 v0, 0x0

    new-instance v0, Lmwm;

    const-string v1, "Books"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmwm;->a:Lmwm;

    new-instance v1, Lmwm;

    const-string v2, "Podcasts"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmwm;->b:Lmwm;

    filled-new-array {v0, v1}, [Lmwm;

    move-result-object v0

    sput-object v0, Lmwm;->c:[Lmwm;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmwm;
    .locals 1

    const v0, 0x96743f5

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x7b

    const-class v0, Lmwm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmwm;

    return-object p0
.end method

.method public static values()[Lmwm;
    .locals 1

    const/high16 v0, 0x7d290000

    shl-int/lit8 v0, v0, 0x44

    nop

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x7

    sget-object v0, Lmwm;->c:[Lmwm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmwm;

    return-object v0
.end method
